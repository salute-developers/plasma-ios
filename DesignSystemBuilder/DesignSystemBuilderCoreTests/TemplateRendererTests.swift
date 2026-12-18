import XCTest
@testable import DesignSystemBuilderCore

final class TemplateRendererTests: XCTestCase {
    var templateRenderer: TemplateRenderer!
    var templatesURL: URL!
    var contextBuilder: GeneralContextBuilder!
    override func setUp() {
        super.setUp()
        templateRenderer = TemplateRenderer()
        let bundle = Bundle.module
        templatesURL = bundle.resourceURL
        
        let metaURL = GradientContextBuilderTests.fileURL(forResource: "meta", withExtension: "json")
        let scheme = DecodeCommand<Scheme>(url: metaURL).run().asScheme!
        
        contextBuilder = GeneralContextBuilder(kind: .shape, metaScheme: scheme)
    }
    static var shapesURL: URL {
        let bundle = Bundle.module
        guard let url = bundle.url(forResource: "ios_shape", withExtension: "json") else {
            fatalError("ios_shape.json file not found in test bundle")
        }
        return url
    }
    func testRadialGradientUsesRelativeRadiiInBothColorSchemes() {
        let layer: [String: Any] = [
            "kind": "radial", "locations": [0.0, 1.0], "colors": ["#FF0000FF", "#0000FFFF"],
            "centerX": 0.5, "centerY": 0.5, "startRadius": 0.25, "endRadius": 1.5
        ]
        let context = ["json": ["accent": ["light": [layer], "dark": [layer]]]]
        guard case let .generated(source) = templateRenderer.render(context: context, template: .gradientToken) else {
            return XCTFail("Could not render a radial token")
        }
        for field in ["startRadius: 0.25", "endRadius: 1.5", "radiusUnit: .relativeToHalfMaxDimension"] {
            XCTAssertEqual(source.components(separatedBy: field).count - 1, 2, field)
        }
    }

    func testRenderShapesFromJSON_Success() {
        // given
        let template = StencilTemplate.shapeToken
        let jsonData = try! Data(contentsOf: TemplateRendererTests.shapesURL)
        let context = contextBuilder.buildContext(from: jsonData).asDictionary ?? [:]
        
        // when
        let result = templateRenderer.render(context: context, template: template)
        
        // then
        switch result {
        case .generated(let renderedContent):
            XCTAssertTrue(renderedContent.contains(cornerRadius12), "Should correctly render the smallest corner radius")
            XCTAssertTrue(renderedContent.contains(cornerRadius32), "Should correctly render the largest corner radius")
        default:
            XCTFail("Expected successful rendering of shapes based on JSON")
        }
    }
    
    func testRenderShapesFromJSON_Failure() {
        // given
        let template = StencilTemplate.shapeToken
        let jsonData = try! Data(contentsOf: TemplateRendererTests.shapesURL)
        var json = try! JSONSerialization.jsonObject(with: jsonData) as? [String: Any] ?? [:]
        json["round.m"] = [
            "kind": "circle",
            "cornerRadius": 16
        ]
        let modifiedJsonData = try! JSONSerialization.data(withJSONObject: json)
        let context = contextBuilder.buildContext(from: modifiedJsonData).asDictionary ?? [:]
        
        // when
        let result = templateRenderer.render(context: context, template: template)
        
        // then
        switch result {
        case .error:
            break
        default:
            XCTFail("Expected failure in rendering due to manipulated JSON")
        }

    }

    /// Релизный бинарь едет без ресурсного бандла: каждый шаблон должен быть вшит в код
    /// и совпадать с файлом в `DesignSystemBuilderCore/Stencil`.
    func testEveryTemplateIsEmbeddedVerbatim() throws {
        let stencilDirectory = URL(fileURLWithPath: #filePath)
            .deletingLastPathComponent()
            .deletingLastPathComponent()
            .appendingPathComponent("DesignSystemBuilderCore/Stencil")
        let files = try XCTUnwrap(FileManager.default.enumerator(at: stencilDirectory, includingPropertiesForKeys: nil))
            .compactMap { $0 as? URL }
            .filter { $0.pathExtension == "stencil" }
        let filesByName = Dictionary(files.map { ($0.lastPathComponent, $0) }, uniquingKeysWith: { first, _ in first })

        for template in StencilTemplate.allCases {
            let file = try XCTUnwrap(filesByName[template.withStencilExt], "\(template.withStencilExt) is missing in \(stencilDirectory.path)")
            XCTAssertFalse(template.source.isEmpty, "\(template.withStencilExt) is not embedded")
            XCTAssertEqual(template.source, try String(contentsOf: file, encoding: .utf8), "\(template.withStencilExt) differs from the embedded copy")
        }
    }
}

private extension TemplateRendererTests {
    var cornerRadius12: String {
        """
                let base = Self(
                    cornerRadius: 16.0,
                    kind: .round
                )
        """
    }
    
    var cornerRadius32: String {
        """
                let base = Self(
                    cornerRadius: 32.0,
                    kind: .round
                )
        """
    }
}

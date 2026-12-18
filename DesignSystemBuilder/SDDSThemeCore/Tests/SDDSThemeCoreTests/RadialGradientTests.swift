import SwiftUI
import XCTest
@testable import SDDSThemeCore

final class RadialGradientTests: XCTestCase {
    private typealias Radial = SDDSThemeCore.RadialGradient

    func testLegacyInitializerKeepsPointRadii() {
        let token = Radial(locations: [0, 1], colors: [.red, .blue], center: .zero, startRadius: 0.5, endRadius: 64)
        let radii = token.resolvedRadii(in: CGSize(width: 200, height: 80))
        XCTAssertEqual(radii.start, 0.5)
        XCTAssertEqual(radii.end, 64)
    }

    func testRelativeRadiiFollowLayoutAndSurviveOpacity() {
        let token = Radial(locations: [0, 1], colors: [.red, .blue], center: .zero,
                           startRadius: 0.25, endRadius: 1.5, radiusUnit: .relativeToHalfMaxDimension).withOpacity(0.5)
        let wide = token.resolvedRadii(in: CGSize(width: 200, height: 80))
        XCTAssertEqual(wide.start, 25)
        XCTAssertEqual(wide.end, 150)
        let tall = token.resolvedRadii(in: CGSize(width: 80, height: 400))
        XCTAssertEqual(tall.start, 50)
        XCTAssertEqual(tall.end, 300)
        XCTAssertEqual(token.resolvedRadii(in: .zero).end, 0)
    }

    func testShrinkingGradientKeepsItsDirection() {
        let token = Radial(locations: [0, 1], colors: [.red, .blue], center: .zero,
                           startRadius: 1, endRadius: 0, radiusUnit: .relativeToHalfMaxDimension)
        let radii = token.resolvedRadii(in: CGSize(width: 80, height: 100))
        XCTAssertEqual(radii.start, 50)
        XCTAssertEqual(radii.end, 0)
    }

    @available(iOS 16, *)
    @MainActor
    func testGradientViewRendersTransitionAwayFromCenter() throws {
        let radial = Radial(locations: [0, 1], colors: [.red, .blue], center: CGPoint(x: 0.5, y: 0.5),
                            startRadius: 0, endRadius: 1, radiusUnit: .relativeToHalfMaxDimension)
        let token = GradientToken(lightGradients: [.radial(radial)])
        let view = GradientView(colorScheme: .light, token: token).frame(width: 200, height: 100)
        let image = try XCTUnwrap(ImageRenderer(content: view).cgImage)
        let context = try XCTUnwrap(CGContext(data: nil, width: 1, height: 1, bitsPerComponent: 8, bytesPerRow: 4,
                                              space: CGColorSpaceCreateDeviceRGB(), bitmapInfo: CGImageAlphaInfo.premultipliedLast.rawValue))
        let pixel = try XCTUnwrap(context.data).assumingMemoryBound(to: UInt8.self)
        // При радиусе в одну точку в обоих пикселях уже был бы конечный цвет.
        context.draw(image, in: CGRect(x: -120, y: -50, width: 200, height: 100))
        XCTAssertGreaterThan(pixel[0], pixel[2])
        context.draw(image, in: CGRect(x: -190, y: -50, width: 200, height: 100))
        XCTAssertGreaterThan(pixel[2], pixel[0])
    }
}

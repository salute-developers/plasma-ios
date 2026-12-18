import Foundation
import SwiftUI

public struct LinearGradient {
    public let locations: [CGFloat]
    public let colors: [Color]
    public let angle: CGFloat
    
    public init(locations: [CGFloat], colors: [Color], angle: CGFloat) {
        self.locations = locations
        self.colors = colors
        self.angle = angle
    }
}

public struct RadialGradient {
    public enum RadiusUnit: Hashable {
        case points
        /// Единица равна половине большей стороны области отрисовки. Допустимы значения больше единицы.
        case relativeToHalfMaxDimension
    }

    public let locations: [CGFloat]
    public let colors: [Color]
    public let center: CGPoint
    public let startRadius: CGFloat
    public let endRadius: CGFloat
    public let radiusUnit: RadiusUnit
    
    public init(locations: [CGFloat], colors: [Color], center: CGPoint, startRadius: CGFloat, endRadius: CGFloat) {
        self.init(locations: locations, colors: colors, center: center, startRadius: startRadius, endRadius: endRadius, radiusUnit: .points)
    }

    public init(locations: [CGFloat], colors: [Color], center: CGPoint, startRadius: CGFloat, endRadius: CGFloat, radiusUnit: RadiusUnit) {
        self.radiusUnit = radiusUnit
        self.locations = locations
        self.colors = colors
        self.center = center
        self.startRadius = startRadius
        self.endRadius = endRadius
    }
}

public struct AngularGradient {
    public let locations: [CGFloat]
    public let colors: [Color]
    public let startAngle: CGFloat
    public let endAngle: CGFloat
    public let center: CGPoint
    
    public init(locations: [CGFloat], colors: [Color], startAngle: CGFloat, endAngle: CGFloat, center: CGPoint) {
        self.locations = locations
        self.colors = colors
        self.startAngle = startAngle
        self.endAngle = endAngle
        self.center = center
    }
}

public struct PlainColor {
    public let background: Color
    
    public init(background: Color) {
        self.background = background
    }
}

public extension LinearGradient {
    public func withOpacity(_ opacity: CGFloat) -> LinearGradient {
        LinearGradient(
            locations: locations,
            colors: colors.map { $0.opacity(opacity) },
            angle: angle
        )
    }
}

public extension RadialGradient {
    public func withOpacity(_ opacity: CGFloat) -> RadialGradient {
        RadialGradient(
            locations: locations,
            colors: colors.map { $0.opacity(opacity) },
            center: center,
            startRadius: startRadius,
            endRadius: endRadius,
            radiusUnit: radiusUnit
        )
    }
}

public extension AngularGradient {
    public func withOpacity(_ opacity: CGFloat) -> AngularGradient {
        AngularGradient(
            locations: locations,
            colors: colors.map { $0.opacity(opacity) },
            startAngle: startAngle,
            endAngle: endAngle,
            center: center
        )
    }
}

public extension PlainColor {
    public func withOpacity(_ opacity: CGFloat) -> PlainColor {
        PlainColor(background: background.opacity(opacity))
    }
}

public enum GradientKind {
    case linear(LinearGradient)
    case angular(AngularGradient)
    case radial(RadialGradient)
    case color(PlainColor)
}

public struct GradientToken {
    public let id: String
    public let description: String
    public let darkGradients: [GradientKind]
    public let lightGradients: [GradientKind]
    
    public init(id: String = "", description: String = "", darkGradients: [GradientKind] = [], lightGradients: [GradientKind] = []) {
        self.id = id
        self.description = description
        self.darkGradients = darkGradients
        self.lightGradients = lightGradients
    }
}

public extension GradientKind {
    public func withOpacity(_ opacity: CGFloat) -> GradientKind {
        switch self {
        case .linear(let gradient):
            return .linear(gradient.withOpacity(opacity))
        case .radial(let gradient):
            return .radial(gradient.withOpacity(opacity))
        case .angular(let gradient):
            return .angular(gradient.withOpacity(opacity))
        case .color(let color):
            return .color(color.withOpacity(opacity))
        }
    }
}

public extension GradientToken {
    public static var clearColor: GradientToken {
        .init(description: "", darkGradients: [], lightGradients: [])
    }

    public func withOpacity(_ opacity: CGFloat) -> GradientToken {
        GradientToken(
            id: id,
            description: description,
            darkGradients: darkGradients.map { $0.withOpacity(opacity) },
            lightGradients: lightGradients.map { $0.withOpacity(opacity) }
        )
    }
}

extension GradientToken: CustomDebugStringConvertible {
    public var debugDescription: String {
        description
    }
}

extension GradientToken: Hashable {
    public func hash(into hasher: inout Hasher) {
        hasher.combine(id)
        hasher.combine(darkGradients)
        hasher.combine(lightGradients)
    }
}

extension GradientKind: Hashable {
    public func hash(into hasher: inout Hasher) {
        switch self {
        case .angular(let data):
            hasher.combine(data)
        case .linear(let data):
            hasher.combine(data)
        case .radial(let data):
            hasher.combine(data)
        case .color(let data):
            hasher.combine(data)
        }
    }
}

extension LinearGradient: Hashable {
    public func hash(into hasher: inout Hasher) {
        hasher.combine(locations)
        hasher.combine(colors)
        hasher.combine(angle)
    }
}

extension RadialGradient: Hashable {
    public func hash(into hasher: inout Hasher) {
        hasher.combine(locations)
        hasher.combine(colors)
        hasher.combine(center.x)
        hasher.combine(center.y)
        hasher.combine(startRadius)
        hasher.combine(endRadius)
        hasher.combine(radiusUnit)
    }
}

extension AngularGradient: Hashable {
    public func hash(into hasher: inout Hasher) {
        hasher.combine(locations)
        hasher.combine(colors)
        hasher.combine(startAngle)
        hasher.combine(endAngle)
        hasher.combine(center.x)
        hasher.combine(center.y)
    }
}

extension PlainColor: Hashable {
    public func hash(into hasher: inout Hasher) {
        hasher.combine(background)
    }
}

import SwiftUI

extension Color {
    /// Amber/gold accent used for emphasis throughout the app.
    static let ephemerisAccent = Color.accent

    /// Warm gradient for daytime card backgrounds.
    static var dayGradient: LinearGradient {
        LinearGradient(
            colors: [.dayGradientStart, .dayGradientEnd],
            startPoint: .topLeading,
            endPoint: .bottomTrailing
        )
    }

    /// Cool gradient for nighttime card backgrounds.
    static var nightGradient: LinearGradient {
        LinearGradient(
            colors: [.nightGradientStart, .nightGradientEnd],
            startPoint: .topLeading,
            endPoint: .bottomTrailing
        )
    }
}

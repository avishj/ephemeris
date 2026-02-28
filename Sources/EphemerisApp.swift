import SwiftUI

@main
struct EphemerisApp: App {
    var body: some Scene {
        MenuBarExtra {
            ContentView()
        } label: {
            Label(
                String(localized: "Ephemeris"),
                systemImage: "globe"
            )
        }
        .menuBarExtraStyle(.window)
    }
}

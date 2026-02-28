import SwiftData
import SwiftUI

@main
struct EphemerisApp: App {
    var body: some Scene {
        MenuBarExtra {
            ContentView()
                .modelContainer(for: [])
        } label: {
            Label(
                String(localized: "Ephemeris"),
                systemImage: "globe"
            )
        }
        .menuBarExtraStyle(.window)
    }
}

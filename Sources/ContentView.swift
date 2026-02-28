import SwiftUI

struct ContentView: View {
    var body: some View {
        Text(String(localized: "Ephemeris"))
            .font(.title2)
            .padding()
            .frame(width: 320)
    }
}

#Preview {
    ContentView()
}

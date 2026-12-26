import SwiftUI

@main
struct QuickstartMacOSApp: App {
    var body: some Scene {
        WindowGroup {
            VStack(spacing: 12) {
                Text("Hello, Fastforge + macOS!")
                    .font(.title2.bold())
                Text("Packaged and published with Fastforge.")
                    .foregroundStyle(.secondary)
            }
            .frame(minWidth: 400, minHeight: 260)
            .padding()
        }
    }
}

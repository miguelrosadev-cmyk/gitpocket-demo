import SwiftUI

/// Sample SwiftUI view for testing GitPocket's syntax highlighter and diff viewer.
struct DemoGreetingView: View {
    @State private var tapCount = 0
    let appName = "GitPocket"
    let tagline = "Local, private Git on iPhone & iPad"

    var body: some View {
        VStack(spacing: 12) {
            Text("Welcome to \(appName)")
                .font(.title2.weight(.bold))

            Text(tagline)
                .font(.subheadline)
                .foregroundStyle(.secondary)

            Button("Tapped \(tapCount) times") {
                tapCount += 1
            }
            .buttonStyle(.borderedProminent)
        }
        .padding()
    }
}

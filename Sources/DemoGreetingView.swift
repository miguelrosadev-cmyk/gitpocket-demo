import SwiftUI

/// Sample SwiftUI view for testing GitPocket's syntax highlighter and diff viewer.
struct DemoGreetingView: View {
    @State private var tapCount = 0
    let appName = "GitPocket"

    var body: some View {
        VStack(spacing: 12) {
            Text("Welcome to \(appName)")
                .font(.title2.weight(.bold))

            Button("Tapped \(tapCount) times") {
                tapCount += 1
            }
            .buttonStyle(.borderedProminent)
        }
        .padding()
    }
}

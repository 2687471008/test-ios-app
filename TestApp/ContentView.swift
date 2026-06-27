import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack(spacing: 20) {
            Image(systemName: "globe")
                .imageScale(.large)
                .foregroundStyle(.tint)
            Text("Hello, 哥哥! 👋")
                .font(.largeTitle)
                .fontWeight(.bold)
            Text("这是从 GitHub Actions 自动构建的 IPA")
                .font(.body)
                .foregroundColor(.gray)
            Text("Build by Hermes Agent 🤖")
                .font(.caption)
                .foregroundColor(.secondary)
        }
        .padding()
    }
}

#Preview {
    ContentView()
}

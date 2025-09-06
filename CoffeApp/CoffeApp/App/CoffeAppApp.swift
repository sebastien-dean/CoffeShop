import SwiftUI

struct ContentView: View {
    @State private var selectedTab = 1

    var body: some View {
        TabView(selection: $selectedTab) {
            Text("PAGE 1")
                .tabItem {
                    Label("HOME", systemImage: "house.circle")
                }
                .tag(1)

            Text("PAGE 2")
                .tabItem {
                    Label("NEXT", systemImage: "mail.stack.fill")
                }
                .tag(2)
        }
        .padding(25)
    }
}

#Preview {
    ContentView()
}

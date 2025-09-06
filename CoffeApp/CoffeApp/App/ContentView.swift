import SwiftUI

struct ContentView: View {
    
                    
                    //            TabView {
Text("PAGE 1").tabItem { Label("HOME", systemImage:"house.circle")  }.tag(1)
Text("PAGE 2").tabItem { Label("NEXT", systemImage:  "mail.stack.fill") }.tag(2)
                                }
                                .padding(25)
                            }
                }
            
        
    

    #Preview {
        ContentView()
    }



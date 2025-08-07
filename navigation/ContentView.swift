//
//  ContentView.swift
//  navigation
//
//  Created by Scholar on 8/7/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        NavigationStack {
            Text("This is the root view🌳😝")
                NavigationLink(destination: Text("youve arrived to the second view🎉")) { //destenation shows what will be on the new view
                    Text("Click me❤️") //the label content to show the user the link
                }
                
            }   }
    
    }

#Preview {
    ContentView()
}

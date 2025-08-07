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
            VStack ()
            Image("")
            Text("This is the root view🌳😝")
                NavigationLink(destination: secondView() { //destenation shows what will be on the new view
                    Text("Click me❤️") //the label content to show the user the link
                   
                    
                   
                }
                
            }
        .navigationTitle ("home")
        .navigationBarTitleDisplayMode(.inline)
        .navigationBarHidden(true)
    }
    
    }

#Preview {
    ContentView()
}

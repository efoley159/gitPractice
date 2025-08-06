//
//  ContentView.swift
//  gitPractice
//
//  Created by Scholar on 8/6/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Image(systemName: "globe")
                .imageScale(.large)
                .foregroundStyle(.tint)
            Text("Hello, world!")
            
            Text("This is change 1")
            Text("This is change 2")
            Text("This is change 3")
            Text("This is my 4th and final change")
            Text("Nevermind,this is my 5th change.")
        }
        .padding()
    }
}

#Preview {
    ContentView()
}

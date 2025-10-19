//
//  ContentView.swift
//  ChatPrototype
//
//  Created by STUDENT on 2025-10-18.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            
            Text("Hello, Knock!")
                .padding()
                .background(Color.yellow, in: RoundedRectangle(cornerRadius: 8))
                
            
            Text("Who's there?")
                .padding()
                .background(Color.teal,in: RoundedRectangle(cornerRadius: 8))
            
        }
        .padding()
    }
}

#Preview {
    ContentView()
}

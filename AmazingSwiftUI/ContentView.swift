//
//  ContentView.swift
//  AmazingSwiftUI
//
//  Created by Mariam Joglidze on 25.08.25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        
        Text("SwiftUI is amazing!")
            .font(.title)
            .padding()
            
            .background(
                Rectangle()
                    .fill(Color.gray.opacity(0.3))
            )
        
            .overlay(
                Circle()
                    .fill(Color.blue.opacity(0.3))
            )
        
            .clipShape(Circle())
    }
}

#Preview {
    ContentView()
}

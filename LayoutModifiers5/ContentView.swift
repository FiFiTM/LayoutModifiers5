//
//  ContentView.swift
//  LayoutModifiers5
//
//  Created by Bartosz Pabian on 13/08/2025.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack(spacing: 40) {
            Text("SwiftUI is amazing!")
                .font(.title2)
                .padding()
                .background(
                    Rectangle()
                        .fill(Color.gray.opacity(0.3))
                )
                .overlay(
                    Circle()
                        .fill(Color.blue.opacity(0.3))
                        .frame(width: 120, height: 120)
                )
            
            Text("SwiftUI is amazing!")
                .font(.title2)
                .padding()
                .background(
                    Rectangle()
                        .fill(Color.gray.opacity(0.3))
                )
                .clipShape(Circle())
                .frame(width: 120, height: 120)
        }
        .padding()
    }
}

#Preview {
    ContentView()
}

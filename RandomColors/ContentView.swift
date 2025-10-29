//
//  ContentView.swift
//  RandomColors
//
//  Created by Koushik Paul on 29/10/2025.
//

import SwiftUI
import SwiftData

var colors = [
    Color.red,
    Color.blue,
    Color.teal,
    Color.mint,
    Color.orange,
    Color.indigo,
    Color.green,
    Color.yellow,
    Color.cyan,
    Color.pink,
    Color.black
]

struct ContentView: View {
    @State var color1 = colors.randomElement()
    @State var color2 = colors.randomElement()
    
    var body: some View {
        ZStack {
            LinearGradient(colors: [color1!, color2!], startPoint: .topLeading, endPoint: .bottomTrailing).ignoresSafeArea()
            
            Button("Change Color") {
                color1 = colors.randomElement()
                color2 = colors.randomElement()
            }
            .padding()
            .foregroundStyle(.black)
            .background(.thinMaterial, in: RoundedRectangle(cornerRadius:  10))
        }
    }
}

#Preview {
    ContentView()
}

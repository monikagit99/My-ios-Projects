//
//  ContentView.swift
//  IncrDecDemo
//
//  Created by rcverma on 02/02/26.
//

import SwiftUI
struct ToggleView:View {
    @State private var isOn:Bool = false
    var body: some View {
        Toggle("enable feature₹", isOn: $isOn)
    }
}
struct ContentView: View {
    @State private var count: Int = 0
    var body: some View {
        VStack {
            Text("Count: \(count)")
            Button("Increment") {
                               count += 1
                           }
            Button("Decrement") {
                               count -= 1
                           }
            Image(systemName: "globe")
                .imageScale(.large)
                .foregroundStyle(.tint)
            Text("Hello, world!")
        }
    }
}

#Preview {
    ContentView()
}

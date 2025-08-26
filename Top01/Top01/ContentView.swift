//
//  ContentView.swift
//  Top01
//
//  Created by mac on 2025/8/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Image(systemName: "globe")
                .imageScale(.large)
                .foregroundStyle(.tint)
            Text("Hello, world!")
        }
        .padding()
    }
}


struct SecondView: View {
    var body: some View {
        Text("這是第二個結構")
    }
}

#Preview {
    ContentView()
}

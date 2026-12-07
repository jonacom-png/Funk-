//
//  ContentView.swift
//  Funk!
//
//  Created by CATU, JONATHAN on 11/20/26.
//

import SwiftUI

struct ContentView: View {
    @State private var imageName =  ""
    var body: some View {
        VStack {
            Text("Who Brings the Funk?")
                .bold()
                .font(.largeTitle)
        }
        HStack{
            Button("earth") {
                imageName = "globe"
            }
            Button("wind") {
                imageName = "wind"
            }
            Button("fire") {
                imageName = "flame"
            }

        }
        .buttonStyle(.borderedProminent)
        VStack{
            Image(systemName: imageName)
                .resizable()
                .scaledToFit()
        }
        .padding()
    }
}

#Preview {
    ContentView()
}

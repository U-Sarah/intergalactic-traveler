//
//  ContentView.swift
//  Intergalactic Traveler
//
//  Created by 15 BGCC Loan Libary on 7/14/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        NavigationView {
            ZStack {
                Image("spaceBackground")
                VStack {
                    Text("Choose Your destination").font(.title).fontWeight(.bold).foregroundColor(.white)
                }
            }
        }
    }
}

#Preview {
    ContentView()
}

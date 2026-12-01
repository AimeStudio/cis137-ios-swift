//
//  ContentView.swift
//  Assignment15
//
//  Created by Aimee Jin on 12/1/26.
//

import SwiftUI

struct ContentView: View {
    @State private var bgColor: Color = Color(red: 1.0, green: 0.8, blue: 0.85)
    
    var body: some View {
        HStack {
            VStack(spacing: 12) {
                Rectangle()
                    .fill(bgColor)
                    .frame(width: 180, height: 180)
                Text("Color Display")
                    .font(.custom("Bradley Hand", size: 20))
            }
            .padding([.top, .horizontal], 12)
            .padding(.bottom, 24)
            .background(Color.white)
            .shadow(radius: 4)
            
            Text ("Change Color")
                .padding()
                .contextMenu {
                    Button("Pink") {
                        bgColor = Color(red: 1.0, green: 0.8, blue: 0.85)
                    }
                    
                    Button("Blue") {
                        bgColor = Color(red: 0.75, green: 0.87, blue: 1.0)
                    }
                    
                    Button("Yellow") {
                        bgColor = Color(red: 1.0, green: 0.96, blue: 0.75)
                    }
                }
        }
    }
}

#Preview {
    ContentView()
}

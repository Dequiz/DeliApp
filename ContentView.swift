//
//  ContentView.swift
//  DeliApp
//
//  Created by ANDRE HOLOVATI on 31/03/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        ZStack{
            HStack{
                Image("Image").position(x:300,y:85)
            }.frame(width: 600,height: 148).background(Color.color).position(x:200,y: 50)
            HStack{
                Button("Restaurantes"){
                    
                }.frame(width: 113,height: 113).background()
            }
        }.background(Color.color1)
    }
}

#Preview {
    ContentView()
}

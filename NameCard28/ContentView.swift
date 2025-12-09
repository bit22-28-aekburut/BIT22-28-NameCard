//
//  ContentView.swift
//  NameCard28
//
//  Created by USER922-28 on 25/10/2568 BE.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Image("profile")
                
                .resizable()
                .scaledToFit()
                .clipShape(Circle())
         Text("Aekburut Boonmeebuth")
                .font(.largeTitle)
                .bold()
                .background(.white)
                .foregroundStyle(.green)
         Text("6711679169887")
                .font(.largeTitle)
                .foregroundStyle(.white)
         Text("Computer Departmant")
                .font(.largeTitle)
                .foregroundStyle(.white)
        }
        .padding()
        .background(.green)
        .cornerRadius(50)
        .frame(width: 360, height:450)
    }
    
    
}

#Preview {
    ContentView()
}

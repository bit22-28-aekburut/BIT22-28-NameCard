//
//  ShowTeamView.swift
//  NameCard28
//
//  Created by USER922-28 on 28/10/2568 BE.
//

import SwiftUI

struct ShowTeamView: View {
    var body: some View {
        VStack{
            Text("My Teams")
                .font(.largeTitle)
                .bold()
            HStack{
                Image("profile")
                    .resizable()
                    .scaledToFit()
                    .clipShape(Circle())
                    .frame(width: 190, height: 170)
                    
                VStack{
                    Text("Mr.Aekburut")
                        .foregroundStyle(.blue )
                        .font(.title)
                        .bold()
                        .background(.yellow)
                        .cornerRadius(5)
                    Text("67111679169887")
                        .foregroundStyle(.white)
                        
                        .bold()
                    Text("Computer Dept")
                        .foregroundStyle(.white)
                        
                        .bold()
                        
                }
            }
            .padding(10)
            .background(.blue)
            .cornerRadius(30)
            HStack{
                Image("ggez1")
                    .resizable()
                    .scaledToFit()
                    .clipShape(Circle())
                    .frame(width: 200, height: 160)
                    
                VStack{
                    Text("Mr. Akkadet")
                        .foregroundStyle(.yellow)
                        .font(.title)
                        .bold()
                        .background(.blue)
                        .cornerRadius(5)
                    Text("6711676169886")
                        .foregroundStyle(.black)
                        
                        .bold()
                    Text("Computer Dept")
                        .foregroundStyle(.black)
                        
                        .bold()
                        
                }
            }
            .padding(10)
            .background(.yellow)
            .cornerRadius(30)
            HStack{
                Image("ggez2")
                    .resizable()
                    .scaledToFit()
                    .clipShape(Circle())
                    .frame(width: 210, height: 160)
                    
                VStack{
                    Text("Mr.Jaruvat")
                        .foregroundStyle(.blue )
                        .font(.title)
                        .bold()
                        .background(.yellow)
                        .cornerRadius(5)
                    Text("6711672171506")
                        .foregroundStyle(.white)
                        
                        .bold()
                    Text("Computer Dept")
                        .foregroundStyle(.white)
                        
                        .bold()
                        
                }
            }
            .padding(15)
            .background(.red)
            .cornerRadius(30)
        }
    }
}

#Preview {
    ShowTeamView()
}

//
//  ShowTeamView.swift
//  NameCard23
//
//  Created by USER922-23 on 28/10/2568 BE.
//

import SwiftUI

struct ShowTeamView: View {
    var body: some View {
        Text("My Teams👨‍❤️‍💋‍👨")
            .font(.largeTitle)
            .bold()
        
        HStack{
          Image("profile")
                .resizable()
                .scaledToFit()
                .clipShape(Circle())
                .frame(width: 150,height: 150)
            VStack{
                Text("Khunanon Srikeankij")
                    .font(.system(size:20))
                    .bold()
                    .background(.yellow)
                    .foregroundStyle(.blue)
                    .cornerRadius(5)
                Text("6711672169527")
                    .foregroundStyle(.white)
                Text("Computer Deptartment")
                    .foregroundStyle(.white)

            }
            
        }.padding()
        .background(.blue)
        .cornerRadius(15)
        
        
        HStack{
          Image("jub")
                .resizable()
                .scaledToFit()
                .clipShape(Circle())
                .frame(width: 150,height: 150)
            VStack{
                Text("Chirayut Chenchit")
                    .font(.system(size:20))
                    .bold()
                    .background(.blue)
                    .foregroundStyle(.yellow)
                    .cornerRadius(5)
                Text("6711678119622")
                Text("Computer Deptartment")
            }
            
        }.padding()
            .background(.yellow)
            .cornerRadius(15)
        
        
        HStack{
          Image("kiw")
                .resizable()
                .scaledToFit()
                .clipShape(Circle())
                .frame(width: 150,height: 150)
            VStack{
                Text("Kittisak Amsri")
                    .font(.system(size:20))
                    .bold()
                    .background(.yellow)
                    .foregroundStyle(.blue)
                    .cornerRadius(5)
                Text("6711677169744")
                    .foregroundStyle(.white)

                Text("Computer Deptartment")
                    .foregroundStyle(.white)

            }
            
        }.padding()
            .background(.red)
            .cornerRadius(15)
    }
}

#Preview {
    ShowTeamView()
}

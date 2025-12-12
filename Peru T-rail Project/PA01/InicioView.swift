//
//  ContentView.swift
//  PA01
//
//  Created by user278666 on 10/8/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        //Codigo Inicio
        NavigationView(){
            VStack {
                Text("Perú T-Rail")
                    .font(.headline)
                    .padding(.top, 16)
                
                Spacer()
                
                VStack(alignment: .leading, spacing: 0){
                    Text("Trenes")
                    Text("Del")
                    Text("Perú")
                }
                .font(.system(size: 50, weight: .bold))
                .padding(.horizontal)
                
                Image("ElTrenDeAlanGarcia")
                    .resizable()
                    .scaledToFit()
                    .frame(maxWidth: .infinity, alignment: .center)
                    .clipShape(RoundedRectangle(cornerRadius: 10))
                    .shadow(radius: 4)
                    .padding(.vertical, 20)
                
                Spacer()
                
                HStack(spacing: 20){
                    NavigationLink(destination: HomeView().navigationBarBackButtonHidden(true)
                        .navigationBarHidden(true)){
                            Text("Omitir")
                                .fontWeight(.bold)
                                .foregroundColor(.white)
                                .frame(width: 120, height: 44)
                                .background(Color.black)
                                .cornerRadius(10)
                        }
                    NavigationLink(destination: SwiftUIView()
                        .navigationBarBackButtonHidden(true)
                        .navigationBarHidden(true))
                    {
                        Text("Ver Historia")
                            .fontWeight(.bold)
                            .foregroundColor(.white)
                            .frame(width: 120, height: 44)
                            .background(Color.black)
                            .cornerRadius(10)
                    }
                    
                }
            }
            
        }
        
    }
    
}


#Preview {
    ContentView()
}

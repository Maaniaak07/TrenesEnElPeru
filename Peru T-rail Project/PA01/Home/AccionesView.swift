//
//  AccionesView.swift
//  PA01
//
//  Created by user278666 on 12/7/25.
//

import SwiftUI

struct AccionesView: View {
    //Codigo Home
    @State var opciones: [String] = ["Acciones", "Vias Activas", "Historia", "Actualidad"]
    
    @State var nomEmpresas: [String] = ["Peru-Rail", "Inca Rail", "Ferrocarril Central Andino", "Ferrocarril Tacna - Arica", "Southern Peru"]
    
    @State var imgEmpresas: [String] = []
    
    let GridV = [GridItem(), GridItem(), GridItem(), GridItem()]
    let GridH = [GridItem()]
    
    var body: some View {
        NavigationStack{
            ZStack{
                VStack{
                    ScrollView(.horizontal){
                        LazyHGrid(rows: GridH, content: {
                            ForEach(nomEmpresas, id: \.self){ item in
                                Text(item)
                                    .fontWeight(.bold)
                                    .foregroundColor(.white)
                                    .frame(width: 90, height: 40, alignment: .center)
                                    .background(Color.black)
                                    .cornerRadius(20)
                                    .padding(10)
                            }
                        })
                    }
                    NavigationStack(){
                        ScrollView(.vertical){
                            LazyVGrid(columns: GridV, content: {
                                ForEach(opciones, id: \.self){ item in
                                    Text(item)
                                }
                            })
                        }
                    }
                }
            }
        }
    }
}

#Preview {
    AccionesView()
}

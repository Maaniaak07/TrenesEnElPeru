//
//  HomeView.swift
//  PA01
//
//  Created by user278666 on 10/9/25.
//

import SwiftUI

struct HomeView: View {
    @State var seleccionado: Bool = false
        @State var opciones: [String] = ["Acciones", "Vias Activas", "Historia", "Actualidad"]
        
        @State var nomEmpresas: [String] = ["Peru-Rail", "Inca Rail", "Ferrocarril Central Andino", "Ferrocarril Tacna - Arica", "Southern Peru"]
        
        @State var imgEmpresas: [String] = []
        
        let GridV = [GridItem(), GridItem(), GridItem(), GridItem()]
        let GridH = [GridItem()]
    
    var body: some View {
        NavigationStack{
                    Text("Perú T-Rail")
                        .font(.headline)
                        .frame(maxWidth: .infinity, alignment: .center)
                        .padding(.top, 16)
                    ZStack{
                        VStack{
                            LazyVGrid(columns: GridV){
                                ForEach(opciones, id: \.self){ item in
                                    NavigationLink(value: item){
                                        Text(item)
                                            .fontWeight(.bold)
                                            .foregroundColor(.white)
                                            .frame(width: 90, height: 40, alignment: .center)
                                            .background(Color.black)
                                            .cornerRadius(20)
                                            .padding(10)
                                    }
                                }
                            }
                            .navigationDestination(for: String.self) { option in
                                // Aquí decides qué vista mostrar según la opción
                                switch option {
                                case "Acciones":
                                    AccionesView()
                                case "Vias Activas":
                                    ViasActivasView()
                                case "Historia":
                                    SwiftUIView()
                                        .navigationBarBackButtonHidden(true)
                                        .navigationBarHidden(true)
                                case "Actualidad":
                                    TrenLinea1View()
                                        .navigationBarBackButtonHidden(true)
                                        .navigationBarHidden(true)
                                default:
                                    Text("Vista no encontrada")
                                }
                                
                            }
                        }
                        
                    }
                }
    }
}

#Preview {
    HomeView()
}

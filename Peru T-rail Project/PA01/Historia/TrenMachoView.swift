//
//  TrenMachoView.swift
//  PA01
//
//  Created by user278666 on 12/11/25.
//

import SwiftUI

struct TrenMachoView: View {
    var body: some View {
        Text("Historia")
            .font(.headline)
            .frame(maxWidth: .infinity, alignment: .center)
            .padding(.top, 16)
        
        ScrollView{
            VStack(alignment: .center, spacing: 12){
                Text("El 'Tren Macho' (1926)")
                    .font(.title3)
                    .fontWeight(.bold)
                Image("TrenMacho")
                    .resizable()
                    .scaledToFill()
                    .frame(maxWidth: .infinity, alignment: .center)
                    .clipShape(RoundedRectangle(cornerRadius: 5))
                    .shadow(radius: 3)
                Text("El Tren Huancayo–Huancavelica, conocido popularmente como el “Tren Macho”, es uno de los ferrocarriles más emblemáticos del Perú y recorre aproximadamente 128 km entre la ciudad de Huancayo y Huancavelica, atravesando una geografía montañosa de gran complejidad con múltiples puentes y túneles. Inaugurado en 1926, fue concebido inicialmente como un medio estratégico de integración territorial y abastecimiento minero, pero con el tiempo se convirtió en un transporte clave para la población local. Su apodo proviene del dicho “sale cuando quiere y llega cuando puede”, en alusión a la irregularidad de su operación en sus primeras décadas. Actualmente, el proyecto de modernización integral busca transformar este corredor en un ferrocarril moderno de pasajeros con infraestructura renovada, mayor seguridad y mejores tiempos de viaje, preservando su importancia histórica como eje social y económico de la región andina.")
                    .font(.body)
                    .padding(.horizontal)
            }
            .padding(.horizontal)
            .padding(.top, 20)
        }
        Spacer()
        HStack(alignment: .center, spacing:50){
            NavigationLink(destination: HomeView().navigationBarBackButtonHidden(true)
                .navigationBarHidden(true)){
                Text("Omitir")
                    .fontWeight(.bold)
                    .foregroundColor(.white)
                    .frame(width: 120, height: 44)
                    .background(Color.black)
                    .cornerRadius(10)
            }
            NavigationLink(destination: FerrocarrilTacnaAricaView().navigationBarBackButtonHidden(true)
                .navigationBarHidden(true)){
                Text("Siguiente Tren")
                    .fontWeight(.bold)
                    .foregroundColor(.white)
                    .frame(width: 120, height: 44)
                    .background(Color.black)
                    .cornerRadius(10)
            }
            
        }
    }
}

#Preview {
    TrenMachoView()
}

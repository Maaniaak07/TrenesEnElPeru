//
//  FerrocarrilDeCerroDePascoView.swift
//  PA01
//
//  Created by user278666 on 12/11/25.
//

import SwiftUI

struct FerrocarrilDeCerroDePascoView: View {
    var body: some View {
        Text("Historia")
            .font(.headline)
            .frame(maxWidth: .infinity, alignment: .center)
            .padding(.top, 16)
        
        ScrollView{
            VStack(alignment: .center, spacing: 12){
                Text("Ferrocarril de Cerro de Pasco")
                    .font(.title3)
                    .fontWeight(.bold)
                Text("(Siglo XX)")
                    .font(.title3)
                    .fontWeight(.bold)
                    .padding(.top, -10)
                Image("FerrocarrilDeCerroDePasco")
                    .resizable()
                    .scaledToFill()
                    .frame(maxWidth: .infinity, alignment: .center)
                    .clipShape(RoundedRectangle(cornerRadius: 5))
                    .shadow(radius: 3)
                Text("El Ferrocarril de Cerro de Pasco, conocido también como la línea La Oroya–Cerro de Pasco, fue una infraestructura clave construida a inicios del siglo XX para conectar el centro minero más importante del país con el Ferrocarril Central y, a través de este, con la costa; su desarrollo estuvo impulsado principalmente por la Cerro de Pasco Mining Company, que requería una vía eficiente para transportar grandes volúmenes de minerales y suministros entre La Oroya, centro metalúrgico estratégico, y Cerro de Pasco, núcleo de extracción de plata, cobre y posteriormente carbón, consolidando así un corredor industrial que potenció la expansión económica de la región andina y facilitó la articulación territorial del Perú en una época de fuerte crecimiento del sector minero.")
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
            NavigationLink(destination: FerrocarrilAscopeView().navigationBarBackButtonHidden(true)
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
    FerrocarrilDeCerroDePascoView()
}

//
//  FerrocarrilTacnaAricaView.swift
//  PA01
//
//  Created by user278666 on 12/11/25.
//

import SwiftUI

struct FerrocarrilTacnaAricaView: View {
    var body: some View {
        Text("Historia")
            .font(.headline)
            .frame(maxWidth: .infinity, alignment: .center)
            .padding(.top, 16)
        
        ScrollView{
            VStack(alignment: .center, spacing: 12){
                Text("Ferrocarril Tacna - Arica (1856)")
                    .font(.title3)
                    .fontWeight(.bold)
                Image("FerrocarrilTacnaArica")
                    .resizable()
                    .scaledToFill()
                    .frame(maxWidth: .infinity, alignment: .center)
                    .clipShape(RoundedRectangle(cornerRadius: 5))
                    .shadow(radius: 3)
                Text("El Ferrocarril Tacna–Arica, inaugurado en 1856, es uno de los trazados ferroviarios más antiguos de Sudamérica y cumple un rol singular al conectar la ciudad peruana de Tacna con el puerto de Arica, hoy en territorio chileno. Originalmente concebido para dinamizar el comercio regional y facilitar el tránsito de mercancías entre el altiplano y la costa, adquirió un fuerte valor político e histórico tras la Guerra del Pacífico, pues su administración y operación quedaron bajo condiciones especiales establecidas en el Tratado de 1929. A lo largo del tiempo, el servicio ha enfrentado periodos de paralización y rehabilitación debido a daños en la infraestructura y a fluctuaciones en la demanda, pero sigue siendo un símbolo de la resiliencia tacneña y un vínculo operativo que mantiene viva la conexión histórica entre ambas ciudades.")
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
                Text("Terminar Historia")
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
    FerrocarrilTacnaAricaView()
}

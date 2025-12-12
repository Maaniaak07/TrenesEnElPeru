//
//  TercerTView.swift
//  PA01
//
//  Created by user278666 on 12/11/25.
//

import SwiftUI

struct TercerTView: View {
    var body: some View {
        Text("Historia")
            .font(.headline)
            .frame(maxWidth: .infinity, alignment: .center)
            .padding(.top, 16)
        
        ScrollView{
            VStack(alignment: .center, spacing: 12){
                Text("Ferrocarril 'La Mollendina'")
                    .font(.title3)
                    .fontWeight(.bold)
                Text("(Siglo XIX)")
                    .font(.title3)
                    .fontWeight(.bold)
                    .padding(.top, -10)
                Image("FerrocarrilLaMollendina")
                    .resizable()
                    .scaledToFill()
                    .frame(maxWidth: .infinity, alignment: .center)
                    .clipShape(RoundedRectangle(cornerRadius: 5))
                    .shadow(radius: 3)
                Text("El Ferrocarril Mollendo–Arequipa–Puno–Cuzco, desarrollado a partir de la segunda mitad del siglo XIX, fue uno de los proyectos ferroviarios más ambiciosos del Perú republicano, concebido para integrar la costa sur con el altiplano y posteriormente con el Cusco, impulsando el comercio de exportación a través del puerto de Mollendo y facilitando el transporte de minerales, lana y pasajeros; su construcción se realizó por etapas bajo concesiones otorgadas principalmente al contratista estadounidense Henry Meiggs, quien dirigió las obras en los tramos más complejos, incluyendo desafiantes secciones de ingeniería en la Sierra Sur, consolidando una red estratégica que fortaleció la economía regional y se convirtió en un hito en la modernización del país durante ese periodo.")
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
            NavigationLink(destination: FerrocarrilDeCerroDePascoView().navigationBarBackButtonHidden(true)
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
    TercerTView()
}

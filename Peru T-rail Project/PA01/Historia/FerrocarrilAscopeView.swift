//
//  FerrocarrilAscopeView.swift
//  PA01
//
//  Created by user278666 on 12/11/25.
//

import SwiftUI

struct FerrocarrilAscopeView: View {
    var body: some View {
        Text("Historia")
            .font(.headline)
            .frame(maxWidth: .infinity, alignment: .center)
            .padding(.top, 16)
        
        ScrollView{
            VStack(alignment: .center, spacing: 12){
                Text("Ferrocarril Ascope")
                    .font(.title3)
                    .fontWeight(.bold)
                Text("(Siglo XIX - XX)")
                    .font(.title3)
                    .fontWeight(.bold)
                    .padding(.top, -10)
                Image("FerrocarrilAscope")
                    .resizable()
                    .scaledToFill()
                    .frame(maxWidth: .infinity, alignment: .center)
                    .clipShape(RoundedRectangle(cornerRadius: 5))
                    .shadow(radius: 3)
                Text("El Ferrocarril Pacasmayo–Guadalupe y el tramo Trujillo–Ascope formaron parte de la red ferroviaria desarrollada en la costa norte peruana a fines del siglo XIX e inicios del XX, concebida principalmente para dinamizar la agroexportación azucarera de los valles de Jequetepeque, Chicama y Ascope. Estos ferrocarriles conectaban los ingenios y plantaciones con los puertos de embarque, permitiendo transportar caña, azúcar y otros insumos con mayor eficiencia hacia Pacasmayo y Salaverry, además de facilitar el movimiento de pasajeros entre centros urbanos y haciendas. Aunque tuvieron un rol decisivo en la consolidación económica de las casas azucareras, entraron en declive a mediados del siglo XX ante la competencia del transporte automotor y la crisis del modelo agroindustrial, lo que llevó a su progresiva desactivación.")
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
            NavigationLink(destination: FerrocarrilIquitosView().navigationBarBackButtonHidden(true)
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
    FerrocarrilAscopeView()
}

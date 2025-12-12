//
//  SegundoTView.swift
//  PA01
//
//  Created by user278666 on 10/9/25.
//

import SwiftUI

struct SegundoTView: View {
    var body: some View {
        //Codigo Segundo Tren
        Text("Historia")
            .font(.headline)
            .frame(maxWidth: .infinity, alignment: .center)
            .padding(.top, 16)
        
        ScrollView{
            VStack(alignment: .center, spacing: 12){
                Text("Ferrocarril Central Andino (1870)")
                    .font(.title3)
                    .fontWeight(.bold)
                Image("FerrocarrilCentralAndinoH")
                    .resizable()
                    .scaledToFill()
                    .frame(maxWidth: .infinity, alignment: .center)
                    .clipShape(RoundedRectangle(cornerRadius: 5))
                    .shadow(radius: 3)
                Text("El Ferrocarril Central Andino, obra maestra del ingeniero Ernest Malinowski y construido por Henry Meiggs entre 1870 y 1908, es uno de los ferrocarriles de montaña más extraordinarios del mundo, concebido para unir el puerto del Callao con la sierra central y dinamizar el transporte de minerales, bienes industriales y pasajeros; su trazado desafía la geografía andina mediante más de sesenta túneles, decenas de puentes metálicos —incluido el histórico Puente Verrugas—, numerosos zigzags y pendientes extremas que le permiten ascender desde el nivel del mar hasta superar los 4,800 m s. n. m. en el túnel de Galera, consolidándolo por décadas como el ferrocarril más alto del planeta; culminado en etapas hasta llegar a La Oroya y posteriormente a Huancayo, este sistema ferroviario no solo representó un hito de ingeniería y audacia técnica para su época, sino que también se convirtió en un eje estructural para la economía del centro del Perú y, hoy en día, continúa operando principalmente para el transporte de carga minera y servicios turísticos especializados.")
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
            NavigationLink(destination: TercerTView().navigationBarBackButtonHidden(true)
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
    SegundoTView()
}

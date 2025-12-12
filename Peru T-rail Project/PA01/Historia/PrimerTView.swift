//
//  SwiftUIView.swift
//  PA01
//
//  Created by user278666 on 10/9/25.
//

import SwiftUI

struct SwiftUIView: View {
    var body: some View {
        //Codigo Primer Tren
        Text("El Primer Tren del Peru")
            .font(.headline)
            .frame(maxWidth: .infinity, alignment: .center)
            .padding(.top, 16)
        
        ScrollView{
            VStack(alignment: .center, spacing: 12){
                Text("Ferrocarril Lima–Callao (1851)")
                    .font(.title3)
                    .fontWeight(.bold)
                Image("FerrocarrilLimaCallao")
                    .resizable()
                    .scaledToFill()
                    .frame(maxWidth: .infinity, alignment: .center)
                    .clipShape(RoundedRectangle(cornerRadius: 5))
                    .shadow(radius: 3)
                Text("El Ferrocarril Lima–Callao, inaugurado en 1851, fue la primera línea ferroviaria del Perú y una de las primeras de Sudamérica, construida por la empresa inglesa encargada de introducir el sistema ferroviario en el país con el objetivo de conectar rápidamente la capital con su principal puerto para impulsar el comercio y el movimiento de mercancías. Operó como un eje fundamental del desarrollo económico durante el siglo XIX, transportando productos agrícolas, bienes importados y pasajeros, y marcó el inicio de la modernización del transporte peruano; sin embargo, con el crecimiento urbano, la competencia del tranvía y posteriormente del transporte automotor, su uso decayó progresivamente hasta quedar fuera de operación, permaneciendo hoy como un referente histórico del origen de la infraestructura ferroviaria en el país.")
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
            NavigationLink(destination: SegundoTView().navigationBarBackButtonHidden(true)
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
    SwiftUIView()
}

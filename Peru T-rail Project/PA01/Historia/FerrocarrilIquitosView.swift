//
//  FerrocarrilIquitosView.swift
//  PA01
//
//  Created by user278666 on 12/11/25.
//

import SwiftUI

struct FerrocarrilIquitosView: View {
    var body: some View {
        Text("Historia")
            .font(.headline)
            .frame(maxWidth: .infinity, alignment: .center)
            .padding(.top, 16)
        
        ScrollView{
            VStack(alignment: .center, spacing: 12){
                Text("Ferrocarril Iquitos - Nauta")
                    .font(.title3)
                    .fontWeight(.bold)
                Text("(Siglo XX)")
                    .font(.title3)
                    .fontWeight(.bold)
                    .padding(.top, -10)
                Image("FerrocarrilDeIquitos")
                    .resizable()
                    .scaledToFill()
                    .frame(maxWidth: .infinity, alignment: .center)
                    .clipShape(RoundedRectangle(cornerRadius: 5))
                    .shadow(radius: 3)
                Text("El Ferrocarril Iquitos–Nauta fue un proyecto impulsado a inicios del siglo XX con el objetivo de conectar la ciudad de Iquitos, capital de la región Loreto, con la localidad de Nauta a lo largo del río Marañón, buscando mejorar el transporte de carga y pasajeros en una zona sin carreteras y de difícil acceso. Concebido como una alternativa estratégica al transporte fluvial, su construcción avanzó parcialmente pero nunca llegó a completarse debido a problemas financieros, logísticos y a las complejas condiciones geográficas de la Amazonía, quedando finalmente abandonado y convirtiéndose en uno de los proyectos ferroviarios inconclusos más emblemáticos del oriente peruano.")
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
            NavigationLink(destination: TrenMachoView().navigationBarBackButtonHidden(true)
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
    FerrocarrilIquitosView()
}

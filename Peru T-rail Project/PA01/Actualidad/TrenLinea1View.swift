//
//  TrenLinea1View.swift
//  PA01
//
//  Created by user278666 on 12/8/25.
//

import SwiftUI

struct TrenLinea1View: View {
    var body: some View {
        //Codigo Primer Tren
        VStack {
                    Text("Actualidad")
                        .font(.headline)
                        .padding(.top, 10)

                    ScrollView {
                        VStack(alignment: .center, spacing: 16) {

                            Text("Metro de Lima - Linea 1")
                                .font(.title3)
                                .fontWeight(.bold)

                            Image("Linea1MetroDeLima")
                                .resizable()
                                .scaledToFit()
                                .frame(maxWidth: .infinity)
                                .clipShape(RoundedRectangle(cornerRadius: 8))
                                .shadow(radius: 3)

                            Text("La Línea 1 del Metro de Lima es el primer y único metro plenamente operativo del país, un sistema ferroviario eléctrico elevado que recorre 35 kilómetros entre Villa El Salvador y San Juan de Lurigancho, integrando 26 estaciones a lo largo del eje sur–norte de la capital; su construcción original inició en 1986 pero quedó inconclusa, siendo retomada y completada entre 2010 y 2014, para luego entrar en operación comercial continua bajo la concesión de Línea 1 S.A.; hoy constituye la columna vertebral del transporte masivo limeño, movilizando cientos de miles de pasajeros por día y funcionando como referencia para la expansión futura del sistema Metro de Lima y Callao.")
                            .font(.body)
                            .padding(.horizontal)
                        }
                        .padding(.horizontal)
                        .padding(.top, 8)
                    }

                    Spacer()

                    HStack(spacing: 50) {
                        NavigationLink(destination: HomeView().navigationBarHidden(true)) {
                            Text("Omitir")
                                .fontWeight(.bold)
                                .foregroundColor(.white)
                                .frame(width: 120, height: 44)
                                .background(Color.black)
                                .cornerRadius(10)
                        }

                        NavigationLink(destination: TrenLimaChosicaView()) {
                            Text("Siguiente Tren")
                                .fontWeight(.bold)
                                .foregroundColor(.white)
                                .frame(width: 120, height: 44)
                                .background(Color.black)
                                .cornerRadius(10)
                        }
                    }
                    .padding(.bottom, 10)
                }

    }
}

#Preview {
    TrenLinea1View()
}

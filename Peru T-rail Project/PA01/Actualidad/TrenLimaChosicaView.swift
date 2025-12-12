//
//  TrenLimaChosicaView.swift
//  PA01
//
//  Created by user278666 on 12/11/25.
//

import SwiftUI

struct TrenLimaChosicaView: View {
    @State private var isSelected = false
    var body: some View {
        VStack {
                    Text("Actualidad")
                        .font(.headline)
                        .padding(.top, 10)

                    ScrollView {
                        VStack(alignment: .center, spacing: 16) {

                            Text("El tren Lima - Chosica (2025-2026)")
                                .font(.title3)
                                .fontWeight(.bold)

                            Image("TrenLimaChosica")
                                .resizable()
                                .scaledToFit()
                                .frame(maxWidth: .infinity)
                                .clipShape(RoundedRectangle(cornerRadius: 8))
                                .shadow(radius: 3)

                            Text("El Tren Lima–Chosica es impulsado principalmente por la Municipalidad Metropolitana de Lima (MML) bajo la gestión del alcalde Rafael López Aliaga, en coordinación con el Ministerio de Transportes y Comunicaciones (MTC) y otros actores como Ferrocarril Central Andino, basándose en la donación de 19 locomotoras y 90 coches de dos pisos procedentes de Caltrain (Estados Unidos) para rehabilitar y adaptar la vía ferroviaria para transporte de pasajeros; tras el arribo de este material y el inicio de pruebas técnicas sin pasajeros en 2025, las autoridades estiman que el servicio podría entrar en operación para 2026, aunque existe debate técnico y político sobre plazos más largos y la necesidad de completar infraestructura, permisos y pruebas antes de la operación comercial.")
                            .font(.body)
                            .padding(.horizontal)
                        }
                        .padding(.horizontal)
                        .padding(.top, 8)
                    }

                    Spacer()

                    HStack(spacing: 50) {
                        NavigationLink(destination: HomeView().navigationBarHidden(true)) {
                            Text("Terminar")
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
    TrenLimaChosicaView()
}

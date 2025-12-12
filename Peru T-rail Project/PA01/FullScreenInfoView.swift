//
//  FullScreenInfoView.swift
//  PA01
//
//  Created by user278666 on 12/11/25.
//

import SwiftUI

struct FullScreenInfoView: View {
    var body: some View {
        VStack(spacing: 20) {

                    Text("Bienvenido a Perú T-Rail")
                        .font(.largeTitle)
                        .fontWeight(.bold)
                        .padding()

                    Text("Explora la historia, actualidad y rutas ferroviarias del Perú. Encuentra información sobre trenes turísticos, líneas activas y datos históricos.")
                        .multilineTextAlignment(.center)
                        .padding()

                    Button("Cerrar") {
                        //dismiss()
                    }
                    .font(.headline)
                    .foregroundColor(.white)
                    .frame(width: 150, height: 44)
                    .background(Color.black)
                    .cornerRadius(10)
                }
                .padding()
    }
}

#Preview {
    FullScreenInfoView()
}

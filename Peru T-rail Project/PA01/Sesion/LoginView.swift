//
//  LoginView.swift
//  PA01
//
//  Created by user278666 on 11/20/25.
//

import SwiftUI

struct LoginView: View {
    @State var user: String = ""
    @State var password: String = ""
    var body: some View {
        NavigationStack{
            Image("PR-logo-icono")
                .padding(.bottom, 20)
            TextField("Ingrese su Usuario", text: $user)
                .textField()
            
            SecureField("Contraseña", text: $password)
                .secureField()
            
            NavigationLink(destination: RegistroView().navigationBarBackButtonHidden(true)
                .navigationBarHidden(true)){
                    Text("¿No tienes una cuenta?")
                        .fontWeight(.bold)
                        .foregroundColor(.black)
                        .cornerRadius(10)
                        .padding(.top, 15)
                }
        }
    }
}

#Preview {
    LoginView()
}

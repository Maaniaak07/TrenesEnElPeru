//
//  RegistroView.swift
//  PA01
//
//  Created by user278666 on 12/7/25.
//

import SwiftUI

struct RegistroView: View {
    @State var nombres: String = ""
    @State var apellidos: String = ""
    @State var correo: String = ""
    @State var password: String = ""
    @State var confirm: String = ""
    @State var goHome: Bool = false
    
    var body: some View {
        NavigationStack{
            VStack{
                Image("PR-logo-icono")
                    .padding(.bottom, 10)
                Section(header: Text("Registrarse")){
                    //SpaceText para nombres
                    TextField("Ingrese sus Nombres", text: $nombres)
                        .textField()
                    //Space Text para Apellidos
                    TextField("Ingrese sus Apellidos", text: $apellidos)
                        .textField()
                    
                    TextField("Ingrese su Correo", text: $correo)
                        .textField()
                    
                    TextField("Cree una contraseña", text: $password)
                        .textField()
                    
                    TextField("Confirmar contraseña", text: $confirm)
                        .textField()
                }
                
                
                Button(action: {
                    if password == confirm {
                        goHome = true
                    }
                }) {
                    Text("Crear cuenta")
                        .fontWeight(.semibold)
                        .foregroundColor(.white)
                        .frame(width: 120, height: 44)
                        .background(Color.black)
                        .cornerRadius(10)
                }
                }
                .navigationDestination(isPresented: $goHome) {
                    HomeView()
                        .navigationBarBackButtonHidden(true)
                        .navigationBarHidden(true)
                }
                .padding(.top, 5)
                
        }
    }
}

#Preview {
    RegistroView()
}

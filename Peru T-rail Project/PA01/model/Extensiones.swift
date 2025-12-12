//
//  Extensiones.swift
//  PA01
//
//  Created by user278666 on 12/7/25.
//

import Foundation
import SwiftUI

extension TextField{
    func textField() -> some View{
        self
            .keyboardType(.numberPad)
            .autocorrectionDisabled(true)
            .padding(10)
            .background(Color.gray.opacity(0.3))
            .overlay(content: {
                RoundedRectangle(cornerRadius: 10)
                    .stroke(lineWidth: 1)
            })
            .clipShape(RoundedRectangle(cornerRadius: 10))
            .padding(.horizontal, 60)
            .padding(.top, 5)
            .padding(.bottom, 5)
    }
}

extension SecureField{
    func secureField() -> some View{
        self
            .keyboardType(.numberPad)
            .autocorrectionDisabled(true)
            .padding(10)
            .background(Color.gray.opacity(0.3))
            .overlay(content: {
                RoundedRectangle(cornerRadius: 10)
                    .stroke(lineWidth: 1)
            })
            .clipShape(RoundedRectangle(cornerRadius: 10))
            .padding(.horizontal, 60)
    }
}

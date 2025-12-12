//
//  CommentsView.swift
//  PA01
//
//  Created by user278666 on 11/20/25.
//

import SwiftUI

struct CommentsView: View {
    @State var items = ["Juan Pérez", "Carlos Gómez", "Luis Rodríguez", "Ana Torres"]
    var body: some View {
        NavigationStack(){
            List(){
                ForEach(items, id:\.self){item in
                    NavigationLink(destination: CommentsView()){
                        Text("\(item)")
                            .frame(maxWidth: .infinity, alignment: .leading)
                            .padding(.bottom, 100)
                    }
                }.navigationTitle("Comentarios")
                .navigationBarTitleDisplayMode(.inline)
                .navigationBarItems(trailing:Button(action: {},label:{Image(systemName:"plus.circle")
                    .renderingMode(.original)
                    .resizable()
                    .scaledToFit()
                    .frame(width: 50)}
                ))
            }
        }
    }
}

#Preview {
    CommentsView()
}

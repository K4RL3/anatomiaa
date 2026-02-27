//
//  quitar_clicks_boton.swift
//  anatomia
//
//  Created by alumno on 2/27/26.
//
import SwiftUI

struct ParaDecrementar: View {
    @Environment(ControladorDeApp.self) var controlador
    var body: some View {
        ZStack {
            Rectangle()
                .frame(width: 300, height: 40)
                .foregroundStyle(Color.blue)
            
            Text("Robar clicks")
                .foregroundStyle(Color.white)
        }
        .onTapGesture {
            controlador.decrementar_clicks()
        }
    }
}
#Preview {
    ParaDecrementar()
        .environment(ControladorDeApp())
}

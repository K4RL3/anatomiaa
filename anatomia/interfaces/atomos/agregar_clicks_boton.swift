//
//  agregar_clicks_boton.swift
//  anatomia
//
//  Created by alumno on 2/27/26.
//
import SwiftUI

struct ParaAgregar: View {
    @Environment(ControladorDeApp.self) var controlador
    
    var body: some View {
        ZStack {
            Rectangle()
                .frame(width: 300, height: 40)
                .foregroundStyle(Color.blue)
            
            Text("Cuantas veces has hecho click: \(controlador.cantidad_clicks)")
                .foregroundStyle(Color.white)
        }
        .padding()
        .onTapGesture {
            controlador.aumentar_clicks()
        }
    }
}

#Preview {
    ParaAgregar()
        .environment(ControladorDeApp())
}

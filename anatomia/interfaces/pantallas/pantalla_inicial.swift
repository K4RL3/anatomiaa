//
//  ContentView.swift
//  anatomia
//
//  Created by alumno on 2/27/26.
//

import SwiftUI

struct PantallaInicial: View {
    var body: some View {
        
        
        ParaAgregar()
        
        ParaDecrementar()
    }
}

#Preview {
    PantallaInicial()
        .environment(ControladorDeApp())
}

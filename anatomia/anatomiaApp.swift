//
//  anatomiaApp.swift
//  anatomia
//
//  Created by alumno on 2/27/26.
//

import SwiftUI

@main
struct anatomiaApp: App {
    @State var controlador = ControladorDeApp()
    
    var body: some Scene {
        WindowGroup {
            PantallaInicial()
                .environment(controlador)
        }
    }
}

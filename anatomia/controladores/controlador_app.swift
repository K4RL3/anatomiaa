//
//  controlador_app.swift
//  anatomia
//
//  Created by alumno on 2/27/26.
//

import SwiftUI

@Observable
class ControladorDeApp {
    var cantidad_clicks: Int = 0
    
    private var _click_dados : Int = 0
    
    func aumentar_clicks(cantidad : Int = 1){
        cantidad_clicks += cantidad
    }
    
    
    func decrementar_clicks(cantidad : Int = 1){
        cantidad_clicks -= cantidad
        
        if cantidad_clicks < 0 {
            cantidad_clicks = 0
        }
    }
    private func _decrementar_clicks(){
        
    }
}

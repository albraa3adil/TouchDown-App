//
//  Shop.swift
//  TouchDown-App
//
//  Created by Albraa Adil on 3/28/23.
//

import Foundation

class Shop: ObservableObject {
    @Published var showingProduct: Bool = false
    @Published var selectedProduct: Product? = nil
}

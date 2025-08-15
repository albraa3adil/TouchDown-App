//
//  CategoryModel.swift
//  TouchDown-App
//
//  Created by Albraa Adil on 3/28/23.
//

import Foundation

struct Category: Codable, Identifiable {
    let id: Int
    let name: String
    let image: String
}

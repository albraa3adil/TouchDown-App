//
//  TouchDown_AppApp.swift
//  TouchDown-App
//
//  Created by Albraa Adil on 3/26/23.
//

import SwiftUI

@main
struct TouchDown_AppApp: App {
    var body: some Scene {
        WindowGroup {
            ContentView()
                .environmentObject(Shop())
        }
    }
}

//
//  FeaturedItemView.swift
//  TouchDown-App
//
//  Created by Albraa Adil on 3/26/23.
//

import SwiftUI

struct FeaturedItemView: View {
    
    let player: Player
    
    var body: some View {
        Image(player.image)
            .resizable()
            .scaledToFit()
            .cornerRadius(12)
//            .frame(minWidth: 0, maxWidth: .infinity, minHeight: 0, maxHeight: 210)
    }
}

struct FeaturedItemView_Previews: PreviewProvider {
    static var previews: some View {
        FeaturedItemView(player: players[0])
            .previewLayout(.sizeThatFits)
            .padding()
            .background(colorBackground)
    }
}

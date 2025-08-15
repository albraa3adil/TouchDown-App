//
//  AddToCartDetailView.swift
//  TouchDown-App
//
//  Created by Albraa Adil on 3/28/23.
//

import SwiftUI

struct AddToCartDetailView: View {
    
    @EnvironmentObject var shop: Shop
    
    var body: some View {
        Button (action: {
            feedback.impactOccurred()
            
        }, label: {
            Spacer()
            Text("add to cart".uppercased())
                .font(.system(.title2, design: .rounded))
                .fontWeight(.bold)
                .foregroundColor(.white)
            Spacer()
        })//Button
        .padding(15)
        .background(shop.selectedProduct?.usableColor ?? samleproduct.usableColor)
        .clipShape(Capsule())
    }
}

struct AddToCartDetailView_Previews: PreviewProvider {
    static var previews: some View {
        AddToCartDetailView()
            .environmentObject(Shop())
            .previewLayout(.sizeThatFits)
            .padding()
    }
}

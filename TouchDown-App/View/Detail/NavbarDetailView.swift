//
//  NavbarDetailView.swift
//  TouchDown-App
//
//  Created by Albraa Adil on 3/28/23.
//

import SwiftUI

struct NavbarDetailView: View {
    
    @EnvironmentObject var shop: Shop
    
    var body: some View {
        HStack{
            Button {
                withAnimation(.easeIn){
                    feedback.impactOccurred()
                    shop.showingProduct = false
                    shop.selectedProduct = nil
                }
            } label: {
                 Image(systemName: "chevron.left")
                    .font(.title)
                    .foregroundColor(.white)
                
                Spacer()
                
                Button {
                    
                } label: {
                    Image(systemName: "cart")
                        .font(.title)
                        .foregroundColor(.white)
                }

            }

        }//HStack
    }
}

struct NavbarDetailView_Previews: PreviewProvider {
    static var previews: some View {
        NavbarDetailView()
            .previewLayout(.sizeThatFits)
            .padding()
            .background(colorGray)
            .environmentObject(Shop())
    }
}

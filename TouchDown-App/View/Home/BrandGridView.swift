//
//  BrandGridView.swift
//  TouchDown-App
//
//  Created by Albraa Adil on 3/28/23.
//

import SwiftUI

struct BrandGridView: View {
    var body: some View {
        ScrollView(.horizontal, showsIndicators: false) {
            LazyHGrid(rows: grigLayout, spacing: columnSpacing) {
                ForEach(brands) { brand in
                    BrandItemView(brand: brand)
                }//ForEach
            }//LazyHGrid
            .frame(height: 200)
            .padding(15)
        }//ScrollView
    }
}

struct BrandGridView_Previews: PreviewProvider {
    static var previews: some View {
        BrandGridView()
            .previewLayout(.sizeThatFits)
            .background(colorBackground)
            .padding()
    }
}

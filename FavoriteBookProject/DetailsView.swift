//
//  DetailsView.swift
//  FavoriteBookProject
//
//  Created by Nigar Bozbaş on 9.03.2026.
//

import SwiftUI

struct DetailsView: View {
    
    var chosenFavoriteElement : FavoriteElements
    
    var body: some View {
        VStack{
            Image(chosenFavoriteElement.imageNamed).resizable().aspectRatio(contentMode: .fit).frame(width: UIScreen.main.bounds.width * 0.9,height: UIScreen.main.bounds.height * 0.5).padding()
            Text(chosenFavoriteElement.name).padding().font(.largeTitle)
            Text(chosenFavoriteElement.description).padding()
        }
    }
}

#Preview {
    DetailsView(chosenFavoriteElement: theDarkKnight)
}

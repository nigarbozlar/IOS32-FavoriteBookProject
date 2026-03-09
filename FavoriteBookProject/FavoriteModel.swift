//
//  FavoriteModel.swift
//  FavoriteBookProject
//
//  Created by Nigar Bozbaş on 9.03.2026.
//

import Foundation
import SwiftUI

struct FavoriteModel: Identifiable {
    var id = UUID()
    var title : String
    var elements : [FavoriteElements]
    
    
    
}
struct FavoriteElements :Identifiable {
    var id = UUID()
    var name : String
    var imageNamed : String
    var description : String
}
//Bands
let metallica = FavoriteElements(name: "Metallica", imageNamed: "metallica", description: "No 1 Music Band ")
let megadeth = FavoriteElements(name: "Megadeth", imageNamed: "megadeth", description: "No 2 Music Band ")
let ironMaiden = FavoriteElements(name: "Iron Maiden", imageNamed: "ironmaiden", description: "No 3 Music Band ")

let favoriteBands = FavoriteModel(title: "Favorite Bands", elements: [metallica,megadeth,ironMaiden])


//Movies
let pulpFuction = FavoriteElements(name: "Pulp Fuction", imageNamed: "pulpfiction", description: "No 1 Movie")
let theDarkKnight = FavoriteElements(name: "The Dark Knight", imageNamed: "thedarkknight", description: "No 2 Movie")
let killBill = FavoriteElements(name: "Kill Bill", imageNamed: "killbill", description: "No 3 Movie")

let favoriteMovies = FavoriteModel(title: "Favorite Movies", elements: [pulpFuction,theDarkKnight,killBill])


let myFavorites = [favoriteBands,favoriteMovies]

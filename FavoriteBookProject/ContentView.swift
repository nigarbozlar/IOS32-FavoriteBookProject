//
//  ContentView.swift
//  FavoriteBookProject
//
//  Created by Nigar Bozbaş on 9.03.2026.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        
        NavigationView{
            
            List {
                
                ForEach(myFavorites){ favorite in
                    
                    Section {
                        ForEach(favorite.elements) { element in
                            NavigationLink(destination: DetailsView(chosenFavoriteElement: element)) {
                                Text(element.name)
                            }
                        }
                    } header: {
                        Text(favorite.title)
                    }
                    
                      
                   /* Section(header: Text(favorite.title)) {
                        
                        ForEach(favorite.elements) { element in
                            NavigationLink(destination: DetailsView()) {
                                Text(element.name)
                            }
                        }
                    */
                    
                    }.navigationTitle(Text("Favorite Book"))
                }
            }
        }
    }
        #Preview {
            ContentView()
        }


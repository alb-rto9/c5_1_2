//
//  SectionView 2.swift
//  c5_1
//
//  Created by Alumno on 7/05/26.
//

import SwiftUI

struct Section3View: View {
    var body: some View {
        NavigationStack() {
            List(){
                Section() {
                    NavigationLink(destination: Text("$"), label: {Text("GRP1").font(.subheadline.weight(.bold))})
                    VStack(){
                        HStack(){
                            Image(systemName: "apple.terminal")
                                .font(.system(size: 40))
                            VStack(alignment: .leading){
                                Text("Image1")
                                    .font(.subheadline.weight(.bold))
                                Text("Description of image1")
                                    .font(.subheadline.weight(.light))
                            }
                        }
                        .padding(.vertical, 8)
                        Spacer()
                        HStack(){
                            Image(systemName: "10.calendar")
                                .font(.system(size: 40))
                            VStack(alignment: .leading){
                                Text("Image2")
                                    .font(.subheadline.weight(.bold))
                                Text("Description of image3")
                                    .font(.subheadline.weight(.light))
                            }
                        }
                        .padding(.vertical, 8)
                        Spacer()
                        HStack(){
                            Image(systemName: "books.vertical.circle")
                                .font(.system(size: 40))
                            VStack(alignment: .leading){
                                Text("Image3")
                                    .font(.subheadline.weight(.bold))
                                Text("Description of image3")
                                    .font(.subheadline.weight(.light))
                            }
                        }
                        .padding(.vertical, 8)
                    }
                }
            }
            .navigationTitle("Header")
        }
    }
}


#Preview {
    Section3View()
}

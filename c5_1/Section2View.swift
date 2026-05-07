//
//  SectionView 2.swift
//  c5_1
//
//  Created by Alumno on 7/05/26.
//

import SwiftUI

struct Section2View: View {
    @State private var path = NavigationPath()
    var body: some View {
        NavigationStack(path: $path) {
            List(){
                Section(header: Text("GRP1")) {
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
//                        VStack(){
//                            Button(action: {path.append(Destination.ExampleView2)}, label: {
//                                Image(systemName: "")
//                                    .font(.system(size: 40))
//                                Text("Image3")
//                                    .font(.subheadline.weight(.light))
//                            })
//                        }
                    }
                }
                Section(header: Text("GRP2")) {
                    VStack(){
                        HStack(){
                            Image(systemName: "clock.badge.exclamationmark")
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
                            Image(systemName: "rsb.button.angledbottom.horizontal.right")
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
                            Image(systemName: "touchid")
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
                Section(header: Text("GRP3")) {
                    VStack(){
                        HStack(){
                            Image(systemName: "figure.curling.circle")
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
                            Image(systemName: "point.3.connected.trianglepath.dotted")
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
                            Image(systemName: "tree")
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
    Section2View()
}

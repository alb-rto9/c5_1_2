//
//  SectionView 2.swift
//  c5_1
//
//  Created by Alumno on 7/05/26.
//

import SwiftUI

struct Section1View: View {
    @State private var path = NavigationPath()
    var body: some View {
        NavigationStack(path: $path) {
            List(){
                Section(header: Text("GRP1")) {
                    HStack(){
                        VStack(){
                            Image(systemName: "apple.terminal")
                                .font(.system(size: 40))
                            Text("Image1")
                                .font(.subheadline.weight(.light))
                        }
                        Spacer()
                        VStack(){
                            Image(systemName: "10.calendar")
                                .font(.system(size: 40))
                            Text("Image2")
                                .font(.subheadline.weight(.light))
                        }
                        Spacer()
                        VStack(){
                            Button(action: {path.append(Destination.ExampleView2)}, label: {
                                Image(systemName: "books.vertical.circle")
                                    .font(.system(size: 40))
                                Text("Image3")
                                    .font(.subheadline.weight(.light))
                            })
                            .navigationDestination(for: Destination.self){
                                _ in
                                Section2View()
                            }
                        }
                    }
                    .padding(.horizontal, 20)
                }
                Section(header: Text("GRP2")) {
                    HStack(){
                        VStack(){
                            Image(systemName: "clock.badge.exclamationmark")
                                .font(.system(size: 40))
                            Text("Image1")
                                .font(.subheadline.weight(.light))
                        }
                        Spacer()
                        VStack(){
                            Image(systemName: "rsb.button.angledbottom.horizontal.right")
                                .font(.system(size: 40))
                            Text("Image2")
                                .font(.subheadline.weight(.light))
                        }
                        Spacer()
                        VStack(){
                            Image(systemName: "touchid")
                                .font(.system(size: 40))
                            Text("Image3")
                                .font(.subheadline.weight(.light))
                        }
                    }
                    .padding(.horizontal, 20)
                }
                Section(header: Text("GRP3")) {
                    HStack(){
                        VStack(){
                            Image(systemName: "figure.curling.circle")
                                .font(.system(size: 40))
                            Text("Image1")
                                .font(.subheadline.weight(.light))
                        }
                        Spacer()
                        VStack(){
                            Image(systemName: "point.3.connected.trianglepath.dotted")
                                .font(.system(size: 40))
                            Text("Image2")
                                .font(.subheadline.weight(.light))
                        }
                        Spacer()
                        VStack(){
                            Image(systemName: "tree")
                                .font(.system(size: 40))
                            Text("Image3")
                                .font(.subheadline.weight(.light))
                        }
                    }
                    .padding(.horizontal, 20)
                }
            }
            .navigationTitle("Header")
        }
    }
}

enum Destination {
    case ExampleView2
}


#Preview {
    Section1View()
}

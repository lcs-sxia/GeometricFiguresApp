//
//  SquareBasedPyramidView.swift
//  GeometricFigures
//
//  Created by Steven Xia on 2026/2/9.
//

import SwiftUI

struct SquareBasedPyramidView: View {
    @State var currentSquareBasedPyramid = SquareBasedPyramid(baseEdge:10, height:10, slantHeight:15)
    var body: some View {
        VStack {
            // TODO: Add image later
            Image("SquareBasedPyramidDiagram")
                .resizable()
                .scaledToFit()
            // Label for the slider
            Text("Base Edge Length:")
            // Slider for radius input
            Slider(
                value: $currentSquareBasedPyramid.baseEdge,
                in: 1...100,
                step: 1.0
            )
            Text("Height:")
            Slider(
                value: $currentSquareBasedPyramid.height,
                in: 1...100,
                step: 1.0
            )
            Text("Slant Height:")
            Slider(
                value: $currentSquareBasedPyramid.slantHeight,
                in: 1...100,
                step: 1.0
            )
            // Label showing the current slider value
            Text("Base Edge Length is \(currentSquareBasedPyramid.baseEdge.formatted())")
            Text("Height is \(currentSquareBasedPyramid.height.formatted())")
            Text("Area of Base is \(currentSquareBasedPyramid.areaBase.formatted())")
            Text("Area of Triangle is \(currentSquareBasedPyramid.areaTriangle.formatted())")
            Text("Total Area is \(currentSquareBasedPyramid.areaTotal.formatted())")
            Text("Volume is \(currentSquareBasedPyramid.volume.formatted())")
            Spacer()
        }
        .padding()
    }
}

#Preview {
    SquareBasedPyramidView()
}

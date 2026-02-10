//
//  SquareBasedPyramid.swift
//  GeometricFigures
//
//  Created by Steven Xia on 2026/2/9.
//

import Foundation

struct SquareBasedPyramid: Describable{
    var baseEdge:Double
    var height:Double
    var slantHeight:Double
    var areaBase:Double{
        return baseEdge*baseEdge
    }
    var areaTriangle:Double{
        return 0.5*baseEdge*slantHeight
    }
    var areaTotal:Double{
        return areaBase+4*areaTriangle
    }
    var volume:Double{
        return 1/3*areaBase*height
    }
    var description: String {
        return "The base edge of this pyramid is \(baseEdge) units, the height is \(height) units, and the slant height is \(slantHeight) units. "
    }
}

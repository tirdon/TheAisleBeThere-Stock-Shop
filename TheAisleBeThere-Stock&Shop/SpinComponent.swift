//
//  SpinComponent.swift
//  TheAisleBeThere-Stock&Shop
//
//  Created by Thiradon Mueangmo on 15/12/2569 BE.
//

import RealityKit

/// A component that spins the entity around a given axis.
struct SpinComponent: Component {
    let spinAxis: SIMD3<Float> = [0, 1, 0]
}

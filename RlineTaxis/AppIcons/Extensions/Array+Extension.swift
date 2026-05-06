//
//  Array+Extension.swift
//
//
//  Created by Aman on 27/01/20.
//  Copyright © 2023 TechnoEra Solutions. All rights reserved.
//

import Foundation
extension Array {
    func chunked(into size: Int) -> [[Element]] {
        return stride(from: 0, to: count, by: size).map {
            Array(self[$0 ..< Swift.min($0 + size, count)])
        }
    }
}

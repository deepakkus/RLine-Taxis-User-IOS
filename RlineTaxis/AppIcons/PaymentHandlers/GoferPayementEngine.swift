//
//PayementEngine.swift
//
//
//  Created by Aman on 18/06/20.
//  Copyright © 2023 TechnoEra Solutions. All rights reserved.
//

import Foundation
protocol PaymentType {
    var name : String { get }
    var logo : UIImage?{ get }
    
    func setUP() throws
    
    
}

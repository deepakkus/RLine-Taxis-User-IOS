//
//  FIRRiderModel.swift
//
//
//  Created by Aman on 04/06/19.
//  Copyright © 2023 TechnoEra Solutions. All rights reserved.
//

import Foundation

protocol FIRModel {
    var updateValue : [AnyHashable:Any]{get}

}

class FIRRiderModel : DriverDetailModel,FIRModel{
    
    var updateValue: [AnyHashable:Any]{
        return ["trip_id":self.getTripID]
    }
    
    override init(withJson json: JSON) {
        super.init(withJson: json)
    }
    
}


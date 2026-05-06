//
//  CLLocation+Extension.swift
//
//
//  Created by Aman on 27/01/20.
//  Copyright © 2023 TechnoEra Solutions. All rights reserved.
//

import Foundation
import CoreLocation

extension CLLocationCoordinate2D{
    var location : CLLocation{
        return CLLocation(latitude: self.latitude, longitude: self.longitude)
    }
}

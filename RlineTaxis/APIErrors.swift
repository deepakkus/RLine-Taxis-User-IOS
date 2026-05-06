//
//  APEErrors.swift
//
//
//  Created by Aman on 10/04/19.
//  Copyright © 2023 TechnoEra Solutions. All rights reserved.
//

import Foundation

enum APIErrors : Error{
    case JSON_InCompatable
}
extension APIErrors : LocalizedError{
    var errorDescription: String?{
        return self.localizedDescription
    }
    var localizedDescription: String{
        let lang = Language.default.object
        switch self {
        case .JSON_InCompatable:
            return lang.jsonSerialaizationFailed
        default:
            return lang.no
        }
    }
}

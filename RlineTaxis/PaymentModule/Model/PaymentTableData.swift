//
//  PaymentTableData.swift
//
//
//  Created by bowshul sheik rahaman on 03/01/19.
//  Copyright © 2023 TechnoEra Solutions. All rights reserved.
//

import Foundation



class PaymentTableSection{
    var title : String!
    var datas = [PaymentTableData]()
    init(withTitle title : String,datas : [PaymentTableData] ){
        self.title = title
        self.datas = datas
    }
}
class PaymentTableData{
    
    var name : String!
    var image : UIImage?
    var imageURL : URL?
    var isSelected = false
    init(withName name : String){
        self.name = name
    }
}

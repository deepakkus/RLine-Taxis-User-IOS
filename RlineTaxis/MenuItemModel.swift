//
//  MenuItemModel.swift
//
//
//  Created by Aman on 12/04/19.
//  Copyright © 2023 TechnoEra Solutions. All rights reserved.
//

import Foundation

class MenuItemModel{
    var title : String
    var viewController : UIViewController?
    init(withTitle title :String,VC : UIViewController? ){
        self.title = title
        self.viewController = VC
    }
}
class CellMenus: UITableViewCell
{
    @IBOutlet var lblName: UILabel?
}

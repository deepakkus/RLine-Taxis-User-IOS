//
//  CarsAvailableListTableViewCell.swift
//
//
//  Created by Aman Gupta on 16/11/23.
//  Copyright © 2023 Vignesh Palanivel. All rights reserved.
//

import UIKit

class CarsAvailableListTableViewCell: UITableViewCell {

    @IBOutlet weak var imgViewVehicleImage: UIImageView!
    @IBOutlet weak var lblPool: UILabel!
    @IBOutlet weak var lblCarDesc: UILabel!
    @IBOutlet weak var lblNoVehicle: UILabel!
    @IBOutlet weak var lblTotalPassengers: UILabel!
    @IBOutlet weak var lblCarName: UILabel!
    @IBOutlet weak var lblPrice: UILabel!
    
    override func awakeFromNib() {
        super.awakeFromNib()
        // Initialization code
    }

    override func setSelected(_ selected: Bool, animated: Bool) {
        super.setSelected(selected, animated: animated)

        // Configure the view for the selected state
    }
    
}

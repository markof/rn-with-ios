//
//  Item.swift
//  codatta-app-rn
//
//  Created by 张磊 on 30/10/2025.
//

import Foundation
import SwiftData

@Model
final class Item {
    var timestamp: Date
    
    init(timestamp: Date) {
        self.timestamp = timestamp
    }
}

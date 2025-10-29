//
//  Item.swift
//  RandomColors
//
//  Created by Koushik Paul on 29/10/2025.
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

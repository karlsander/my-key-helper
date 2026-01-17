//
//  Item.swift
//  MyKeyHelper
//
//  Created by Andreas Sander on 17.01.26.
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

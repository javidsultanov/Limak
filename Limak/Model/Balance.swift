//
//  Balance.swift
//  Limak
//
//  Created by Javid Sultanov on 01.12.26.
//

// This file was generated from JSON Schema using quicktype, do not modify it directly.
// To parse the JSON, add this file to your project and do:
//
//   let balance = try? JSONDecoder().decode(Balance.self, from: jsonData)

import Foundation
// MARK: - Balance
struct Balance: Codable {
    let azn: Double?
    let tryLira: Double?
    let milliOnTerminalCode: String?
    let topUpMin: Int?
    let topUpMax: Int?

    enum CodingKeys: String, CodingKey {
        case azn, tryLira, milliOnTerminalCode, topUpMin, topUpMax
    }
}

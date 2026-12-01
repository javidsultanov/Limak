//
//  Transaction.swift
//  Limak
//
//  Created by Javid Sultanov on 01.12.26.
//

// This file was generated from JSON Schema using quicktype, do not modify it directly.
// To parse the JSON, add this file to your project and do:
//
//   let transaction = try? JSONDecoder().decode(Transaction.self, from: jsonData)

import Foundation
// MARK: - Transaction
struct Transaction: Codable {
    let id: String?
    let type: String?
    let amountAZN: Double?
    let balanceAfterAZN: Double?
    let date: Date?
    let method: String?
    let parcelID: String?

    enum CodingKeys: String, CodingKey {
        case id, type, amountAZN, balanceAfterAZN, date, method
        case parcelID = "parcelId"
    }
}

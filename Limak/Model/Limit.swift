//
//  Limit.swift
//  Limak
//
//  Created by Javid Sultanov on 01.12.26.
//

// This file was generated from JSON Schema using quicktype, do not modify it directly.
// To parse the JSON, add this file to your project and do:
//
//   let limit = try? JSONDecoder().decode(Limit.self, from: jsonData)

import Foundation
// MARK: - Limit
struct Limit: Codable {
    let periodStart: Date?
    let periodEnd: Date?
    let limitUSD: Int?
    let usedUSD: Double?
    let items: [Item]?

    enum CodingKeys: String, CodingKey {
        case periodStart, periodEnd, limitUSD, usedUSD, items
    }
}
// MARK: - Item
struct Item: Codable {
    let parcelID: String?
    let productName: String?
    let priceUSD: Double?
    let shippingUSD: Double?

    enum CodingKeys: String, CodingKey {
        case parcelID = "parcelId"
        case productName, priceUSD, shippingUSD
    }
}

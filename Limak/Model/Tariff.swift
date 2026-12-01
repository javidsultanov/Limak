//
//  Tariff.swift
//  Limak
//
//  Created by Javid Sultanov on 01.12.26.
//

// This file was generated from JSON Schema using quicktype, do not modify it directly.
// To parse the JSON, add this file to your project and do:
//
//   let tariff = try? JSONDecoder().decode(Tariff.self, from: jsonData)

import Foundation
// MARK: - Tariff
struct Tariff: Codable {
    let country: String?
    let volumetricDivisor: Int?
    let ranges: [WeightRange]?

    enum CodingKeys: String, CodingKey {
        case country, volumetricDivisor, ranges
    }
}
// MARK: - WeightRange
struct WeightRange: Codable {
    let minKg: Double?
    let maxKg: Double?
    let priceUSD: Double?
    let isPerKg: Bool?

    enum CodingKeys: String, CodingKey {
        case minKg, maxKg, priceUSD, isPerKg
    }
}

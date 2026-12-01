//
//  Rate.swift
//  Limak
//
//  Created by Javid Sultanov on 01.12.26.
//

// This file was generated from JSON Schema using quicktype, do not modify it directly.
// To parse the JSON, add this file to your project and do:
//
//   let rate = try? JSONDecoder().decode(Rate.self, from: jsonData)

import Foundation
// MARK: - Rate
struct Rate: Codable {
    let updatedAt: Date?
    let usdToAzn: Double?
    let usdToTry: Double?

    enum CodingKeys: String, CodingKey {
        case updatedAt, usdToAzn, usdToTry
    }
}

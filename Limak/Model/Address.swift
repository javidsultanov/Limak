//
//  Address.swift
//  Limak
//
//  Created by Javid Sultanov on 01.12.26.
//

// This file was generated from JSON Schema using quicktype, do not modify it directly.
// To parse the JSON, add this file to your project and do:
//
//   let address = try? JSONDecoder().decode(Address.self, from: jsonData)

import Foundation
// MARK: - Address
struct Address: Codable {
    let country: String?
    let fields: [Field]?

    enum CodingKeys: String, CodingKey {
        case country, fields
    }
}
// MARK: - Field
struct Field: Codable {
    let key: String?
    let label: AddressLabel?
    let value: String?

    enum CodingKeys: String, CodingKey {
        case key, label, value
    }
}
// MARK: - AddressLabel
struct AddressLabel: Codable {
    let az: String?
    let ru: String?
    let en: String?

    enum CodingKeys: String, CodingKey {
        case az, ru, en
    }
}

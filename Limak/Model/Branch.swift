//
//  Branch.swift
//  Limak
//
//  Created by Javid Sultanov on 01.12.26.
//

// This file was generated from JSON Schema using quicktype, do not modify it directly.
// To parse the JSON, add this file to your project and do:
//
//   let branch = try? JSONDecoder().decode(Branch.self, from: jsonData)

import Foundation
// MARK: - Branch
struct Branch: Codable {
    let id: String?
    let name: BranchAddress?
    let address: BranchAddress?
    let workingHours: BranchAddress?
    let phone: String?
    let latitude: Double?
    let longitude: Double?

    enum CodingKeys: String, CodingKey {
        case id, name, address, workingHours, phone, latitude, longitude
    }
}
// MARK: - BranchAddress
struct BranchAddress: Codable {
    let az: String?
    let ru: String?
    let en: String?

    enum CodingKeys: String, CodingKey {
        case az, ru, en
    }
}

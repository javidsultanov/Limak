//
//  Request.swift
//  Limak
//
//  Created by Javid Sultanov on 01.12.26.
//

// This file was generated from JSON Schema using quicktype, do not modify it directly.
// To parse the JSON, add this file to your project and do:
//
//   let request = try? JSONDecoder().decode(Request.self, from: jsonData)

import Foundation
// MARK: - Request
struct Request: Codable {
    let id: String?
    let topicID: String?
    let parcelID: String?
    let message: String?
    let status: String?
    let createdAt: Date?

    enum CodingKeys: String, CodingKey {
        case id, message, status, createdAt
        case topicID = "topicId"
        case parcelID = "parcelId"
    }
}

//
//  Catalog.swift
//  Limak
//
//  Created by Javid Sultanov on 01.12.26.
//

// This file was generated from JSON Schema using quicktype, do not modify it directly.
// To parse the JSON, add this file to your project and do:
//
//   let catalog = try? JSONDecoder().decode(Catalog.self, from: jsonData)

import Foundation
// MARK: - Catalog
struct Catalog: Codable {
    let categories: [Category]?
    let supportTopics: [Category]?
    let contact: Contact?
    let config: Config?

    enum CodingKeys: String, CodingKey {
        case categories, supportTopics, contact, config
    }
}
// MARK: - Category
struct Category: Codable {
    let id: String?
    let title: Title?

    enum CodingKeys: String, CodingKey {
        case id, title
    }
}
// MARK: - Title
struct Title: Codable {
    let az: String?
    let ru: String?
    let en: String?

    enum CodingKeys: String, CodingKey {
        case az, ru, en
    }
}
// MARK: - Config
struct Config: Codable {
    let minSupportedVersion: String?
    let latestVersion: String?
    let maintenance: String?

    enum CodingKeys: String, CodingKey {
        case minSupportedVersion, latestVersion, maintenance
    }
}
// MARK: - Contact
struct Contact: Codable {
    let callCenter: String?
    let customerService: String?
    let email: String?
    let chatAvailable: Bool?

    enum CodingKeys: String, CodingKey {
        case callCenter, customerService, email, chatAvailable
    }
}

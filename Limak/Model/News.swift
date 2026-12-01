//
//  News.swift
//  Limak
//
//  Created by Javid Sultanov on 01.12.26.
//

// This file was generated from JSON Schema using quicktype, do not modify it directly.
// To parse the JSON, add this file to your project and do:
//
//   let news = try? JSONDecoder().decode(News.self, from: jsonData)

import Foundation
// MARK: - News
struct News: Codable {
    let id: String?
    let date: Date?
    let title: NewsBody?
    let body: NewsBody?

    enum CodingKeys: String, CodingKey {
        case id, date, title, body
    }
}
// MARK: - Body
struct NewsBody: Codable {
    let az: String?
    let ru: String?
    let en: String?

    enum CodingKeys: String, CodingKey {
        case az, ru, en
    }
}

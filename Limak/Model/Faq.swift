//
//  Faq.swift
//  Limak
//
//  Created by Javid Sultanov on 01.12.26.
//

// This file was generated from JSON Schema using quicktype, do not modify it directly.
// To parse the JSON, add this file to your project and do:
//
//   let fAQ = try? JSONDecoder().decode(FAQ.self, from: jsonData)

import Foundation
// MARK: - FAQ
struct FAQ: Codable {
    let id: String?
    let question: Answer?
    let answer: Answer?

    enum CodingKeys: String, CodingKey {
        case id, question, answer
    }
}
// MARK: - Answer
struct Answer: Codable {
    let az: String?
    let ru: String?
    let en: String?

    enum CodingKeys: String, CodingKey {
        case az, ru, en
    }
}

//
//  Notification.swift
//  Limak
//
//  Created by Javid Sultanov on 01.12.26.
//

// This file was generated from JSON Schema using quicktype, do not modify it directly.
// To parse the JSON, add this file to your project and do:
//
//   let notification = try? JSONDecoder().decode(Notification.self, from: jsonData)

import Foundation
// MARK: - AppNotification
struct AppNotification: Codable {
    let id: String?
    let kind: String?
    let isRead: Bool?
    let parcelID: String?
    let date: Date?
    let title: NotificationBody?
    let body: NotificationBody?

    enum CodingKeys: String, CodingKey {
        case id, kind, isRead, date, title, body
        case parcelID = "parcelId"
    }
}
// MARK: - Body
struct NotificationBody: Codable {
    let az: String?
    let ru: String?
    let en: String?

    enum CodingKeys: String, CodingKey {
        case az, ru, en
    }
}

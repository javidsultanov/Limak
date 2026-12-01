//
//  User.swift
//  Limak
//
//  Created by Javid Sultanov on 01.12.26.
//

// This file was generated from JSON Schema using quicktype, do not modify it directly.
// To parse the JSON, add this file to your project and do:
//
//   let user = try? JSONDecoder().decode(User.self, from: jsonData)

import Foundation
// MARK: - User
struct User: Codable {
    let id: String?
    let customerCode: String?
    let accountType: String?
    let firstName: String?
    let lastName: String?
    let phone: String?
    let email: String?
    let birthDate: String?
    let gender: String?
    let idCardNumber: String?
    let fin: String?
    let homeAddress: String?
    let branchID: String?
    let language: String?
    let notifications: NotificationSettings?

    enum CodingKeys: String, CodingKey {
        case id, customerCode, accountType, firstName, lastName, phone, email, birthDate, gender, idCardNumber, fin, homeAddress, language, notifications
        case branchID = "branchId"
    }
}
// MARK: - NotificationSettings
struct NotificationSettings: Codable {
    let parcelStatus: Bool?
    let promotions: Bool?

    enum CodingKeys: String, CodingKey {
        case parcelStatus, promotions
    }
}

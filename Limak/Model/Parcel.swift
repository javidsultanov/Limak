//
//  Parcel.swift
//  Limak
//
//  Created by Javid Sultanov on 01.12.26.
//

// This file was generated from JSON Schema using quicktype, do not modify it directly.
// To parse the JSON, add this file to your project and do:
//
//   let parcel = try? JSONDecoder().decode(Parcel.self, from: jsonData)

import Foundation
// MARK: - Parcel
struct Parcel: Codable {
    let id: String?
    let country: String?
    let store: String?
    let productName: String?
    let category: String?
    let quantity: Int?
    let weightKg: Double?
    let price: Price?
    let priceUSD: Double?
    let shippingUSD: Double?
    let shippingAZN: Double?
    let status: String?
    let paymentStatus: String?
    let isDeclared: Bool?
    let orderDate: Date?
    let trackingNumber: String?
    let invoiceFileName: String?
    let photos: [String]?
    let timeline: [Timeline]?

    enum CodingKeys: String, CodingKey {
        case id, country, store, productName, category, quantity, weightKg, price, priceUSD, shippingUSD, shippingAZN, status, paymentStatus, isDeclared, orderDate, trackingNumber, invoiceFileName, photos, timeline
    }
}
// MARK: - Price
struct Price: Codable {
    let amount: Double?
    let currency: String?

    enum CodingKeys: String, CodingKey {
        case amount, currency
    }
}
// MARK: - Timeline
struct Timeline: Codable {
    let status: String?
    let date: Date?
    let location: String?

    enum CodingKeys: String, CodingKey {
        case status, date, location
    }
}

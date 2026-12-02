//
//  AppLanguage.swift
//  Limak
//
//  Created by Javid Sultanov on 02.12.26.
//

import Foundation

enum AppLanguage: String, CaseIterable, Identifiable {
    case english = "en"
    case azerbaijani = "az-AZ"
    case russian = "ru"
    
    var id: String { rawValue }
    var locale: Locale { Locale(identifier: rawValue) }
    
    var title: String {
        switch self {
        case .english:
            "English"
        case .azerbaijani:
            "Azərbaycan"
        case .russian:
            "Русский"
        }
    }
        
    static var deviceDefault: AppLanguage {
        let language = Locale.preferredLanguages.first ?? ""
        if language.hasPrefix("en") { return .english }
        if language.hasPrefix("ru") { return .russian }
        return .azerbaijani
    }
}

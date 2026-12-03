//
//  Font+Extension.swift
//  Limak
//
//  Created by Javid Sultanov on 02.12.26.
//

import SwiftUI

extension Font {
    // Title
    static let screenTitleFont = Font.system(.largeTitle, weight: .heavy)   // 34, big title on top of a tab screen
    static let titleFont = Font.system(.title, weight: .heavy)              // 28, title of language, onboarding, login
    static let sectionTitleFont = Font.system(.title2, weight: .heavy)      // 22, section header inside a screen
    static let cardTitleFont = Font.system(.title3, weight: .heavy)         // 20, title or amount inside a card
    static let rowTitleFont = Font.system(.headline, weight: .heavy)        // 17, title of a list row
    // Text
    static let subtitleFont = Font.system(.callout, weight: .regular)       // 16, text under a title
    static let bodyFont = Font.system(.callout, weight: .semibold)          // 16, main text
    static let secondaryFont = Font.system(.subheadline, weight: .bold)     // 15, date, tracking number, extra info
    static let footnoteFont = Font.system(.footnote, weight: .bold)         // 13, small hints under fields
    // Control
    static let buttonFont = Font.system(.headline, weight: .heavy)          // 17, button text
    static let labelFont = Font.system(.subheadline, weight: .heavy)        // 15, field label, filter pill
    static let captionFont = Font.system(.caption, weight: .heavy)          // 12, status badge, small tags
}

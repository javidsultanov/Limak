//
//  Metrics.swift
//  Limak
//
//  Created by Javid Sultanov on 02.12.26.
//

import SwiftUI

enum Spacing {
    static let xxs: CGFloat = 4             // icon and label
    static let xs: CGFloat = 6              // field label -> field
    static let s: CGFloat = 8               // rows inside a card, buttons side by side
    static let inner: CGFloat = 10          // badge, amount plate
    static let m: CGFloat = 12              // between cards
    static let l: CGFloat = 16              // card and field inner padding
    static let form: CGFloat = 18           // between form fields
    static let xl: CGFloat = 20             // screen edges
    static let xxl: CGFloat = 24            // login and sign-up screen edges
}

enum Radius {
    static let small: CGFloat = 12          // small button, amount plate
    static let medium: CGFloat = 14         // large button, text field, filter
    static let card: CGFloat = 18           // card
    static let large: CGFloat = 22          // onboarding blocks
}

enum Height {
    static let button: CGFloat = 54         // large button
    static let buttonSmall: CGFloat = 44    // small button, filter
    static let field: CGFloat = 52          // text field
    static let pill: CGFloat = 40           // status filter pill
    static let badge: CGFloat = 26          // status badge
}

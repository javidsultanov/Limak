//
//  SignUpStep.swift
//  Limak
//
//  Created by Javid Sultanov on 04.12.26.
//

import SwiftUI

enum SignUpStep: Int, CaseIterable, Identifiable {
    case phone
    case code
    case details
    
    var id: Int { rawValue }
    
    var title: LocalizedStringKey {
        switch self {
        case .phone:
            "signup.step.phone"
        case .code:
            "signup.step.code"
        case .details:
            "signup.step.details"
        }
    }
    
    func isActive(step: SignUpStep) -> Bool {
        rawValue <= step.rawValue
    }
    
    func setBarColor(step: SignUpStep) -> Color {
        isActive(step: step) ? .brand : .dividerLine
    }
    
    func setTitleColor(step: SignUpStep) -> Color {
        isActive(step: step) ? .titleText : .subtitleText
    }
}

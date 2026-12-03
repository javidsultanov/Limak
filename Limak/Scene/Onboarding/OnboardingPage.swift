//
//  OnboardingPage.swift
//  Limak
//
//  Created by Javid Sultanov on 03.12.26.
//

import SwiftUI

enum OnboardingPage: Int, CaseIterable, Identifiable {
    case order
    case track
    case pay
    
    var id: Int { rawValue }
    
    var icon: String {
        switch self {
        case .order:
            "cart.fill"
        case .track:
            "shippingbox.fill"
        case .pay:
            "creditcard.fill"
        }
    }
    
    var title: LocalizedStringKey {
        switch self {
        case .order:
            "onboarding.order.title"
        case .track:
            "onboarding.track.title"
        case .pay:
            "onboarding.pay.title"
        }
    }
    
    var text: LocalizedStringKey {
        switch self {
        case .order:
            "onboarding.order.text"
        case .track:
            "onboarding.track.text"
        case .pay:
            "onboarding.pay.text"
        }
    }
}

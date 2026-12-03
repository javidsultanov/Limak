//
//  AppTab.swift
//  Limak
//
//  Created by Javid Sultanov on 02.12.26.
//

import SwiftUI

enum AppTab: CaseIterable {
    case home
    case parcels
    case balance
    case profile
    case menu
    
    var title: LocalizedStringKey {
        switch self {
        case .home:
            "tab.home"
        case .parcels:
            "tab.parcels"
        case .balance:
            "tab.balance"
        case .profile:
            "tab.profile"
        case .menu:
            "tab.menu"
        }
    }
    
    var icon: String {
        switch self {
        case .home:
            "house"
        case .parcels:
            "shippingbox"
        case .balance:
            "creditcard"
        case .profile:
            "person"
        case .menu:
            "line.3.horizontal"
        }
    }
}

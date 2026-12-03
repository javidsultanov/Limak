//
//  LanguageViewModel.swift
//  Limak
//
//  Created by Javid Sultanov on 03.12.26.
//

import SwiftUI
import Observation

@Observable
final class LanguageViewModel {
    let languages = AppLanguage.allCases
    
    func setIconImage(isSelected: Bool) -> String {
        isSelected ? "checkmark.circle.fill" : "circle"
    }
    
    func setIconColor(isSelected: Bool) -> Color {
        isSelected ? .brand : .fieldPlaceholderText
    }
    
    func setBackgroundColor(isSelected: Bool) -> Color {
        isSelected ? .selectedBackground : .cardBackground
        isSelected ? .brandPrimary : .textTertiary
    }
    
    func setBackgroundColor(isSelected: Bool) -> Color {
        isSelected ? .brandSoft : .surface
    }
}

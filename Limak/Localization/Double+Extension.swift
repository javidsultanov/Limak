//
//  Double+Extension.swift
//  Limak
//
//  Created by Javid Sultanov on 02.12.26.
//

import Foundation

extension Double {
    // 22.5 -> "22,50 ₼" (az, ru) or "22.50 ₼" (en)
    func money(symbol: String = "₼", locale: Locale) -> String {
        let formatter = NumberFormatter()
        formatter.locale = locale
        formatter.numberStyle = .decimal
        formatter.minimumFractionDigits = 2
        formatter.maximumFractionDigits = 2
        
        let number = formatter.string(from: NSNumber(value: self)) ?? "\(self)"
        return "\(number) \(symbol)"
    }
}

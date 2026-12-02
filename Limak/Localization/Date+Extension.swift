//
//  Date+Extension.swift
//  Limak
//
//  Created by Javid Sultanov on 02.12.26.
//

import Foundation

extension Date {
    func showDate() -> String {
        let formatter = DateFormatter()
        formatter.dateFormat = "dd.MM.yyyy"
        return formatter.string(from: self)
    }
    
    func showDateWithTime() -> String {
        let formatter = DateFormatter()
        formatter.dateFormat = "dd.MM.yyyy, HH:mm"
        return formatter.string(from: self)
    }
}

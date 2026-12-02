//
//  LimakApp.swift
//  Limak
//
//  Created by Javid Sultanov on 01.12.26.
//

import SwiftUI

@main
struct LimakApp: App {
    @AppStorage(StorageKey.appLanguage) private var language: AppLanguage = .deviceDefault
    
    var body: some Scene {
        WindowGroup {
            ContentView()
                .environment(\.locale, language.locale)
                .preferredColorScheme(.light)
        }
    }
}

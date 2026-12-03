//
//  RootView.swift
//  Limak
//
//  Created by Javid Sultanov on 03.12.26.
//

import SwiftUI

struct RootView: View {
    @AppStorage(StorageKey.appLanguage) private var language: AppLanguage = .deviceDefault
    @AppStorage(StorageKey.hasSelectedLanguage) private var isLanguageSelected = false
    @State private var isSplashShown = true
    
    private var currentScreen: AppScreen {
        if isSplashShown { return .splash }
        if !isLanguageSelected { return .language }
        return .main
    }
    
    var body: some View {
        ZStack {
            switch currentScreen {
            case .splash:
                SplashView()
            case .language:
                LanguageView()
            case .main:
                MainTabView()
            }
        }
        .environment(\.locale, language.locale)
        .id(language)
        .animation(.easeInOut, value: currentScreen)
        .task {
            try? await Task.sleep(for: .seconds(2.0))
            isSplashShown = false
        }
    }
}

#Preview {
    RootView()
}

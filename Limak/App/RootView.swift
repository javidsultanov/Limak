//
//  RootView.swift
//  Limak
//
//  Created by Javid Sultanov on 03.12.26.
//

import SwiftUI

struct RootView: View {
    @State private var isSplashShown = true
    
    private var currentScreen: AppScreen {
        isSplashShown ? .splash : .main
    }
    
    var body: some View {
        ZStack {
            switch currentScreen {
            case .splash:
                SplashView()
            case .main:
                MainTabView()
            }
        }
        .animation(.easeInOut, value: isSplashShown)
        .task {
            try? await Task.sleep(for: .seconds(2.0))
            isSplashShown = false
        }
    }
}

#Preview {
    RootView()
}

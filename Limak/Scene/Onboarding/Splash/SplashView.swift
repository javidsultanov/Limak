//
//  SplashView.swift
//  Limak
//
//  Created by Javid Sultanov on 03.12.26.
//

import SwiftUI

struct SplashView: View {
    var body: some View {
        ZStack {
            Color.brand.ignoresSafeArea()
            Color.brandPrimary.ignoresSafeArea()
            
            Image("limak.logo")
                .resizable()
                .scaledToFit()
                .padding()
                .frame(width: 300)
        }
    }
}

#Preview {
    SplashView()
}

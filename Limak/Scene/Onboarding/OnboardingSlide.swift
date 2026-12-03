//
//  OnboardingSlide.swift
//  Limak
//
//  Created by Javid Sultanov on 03.12.26.
//

import SwiftUI

struct OnboardingSlide: View {
    let page: OnboardingPage
    
    var body: some View {
        VStack(spacing: Spacing.xl) {
            Image(systemName: page.icon)
                .font(.system(size: 100))
                .foregroundStyle(.brand)
                .frame(width: 200, height: 200)
                .background(.selectedBackground, in: .rect(cornerRadius: Radius.large))
            
            VStack(spacing: Spacing.m) {
                Text(page.title)
                    .font(.titleFont)
                    .foregroundStyle(.titleText)
                
                Text(page.text)
                    .font(.subtitleFont)
                    .foregroundStyle(.subtitleText)
            }
            .multilineTextAlignment(.center)
        }
        .padding()
    }
}

#Preview("Order") {
    OnboardingSlide(page: .order)
}
#Preview("Track") {
    OnboardingSlide(page: .track)
}
#Preview("Pay") {
    OnboardingSlide(page: .pay)
}

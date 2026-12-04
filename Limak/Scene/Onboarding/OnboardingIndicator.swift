//
//  OnboardingIndicator.swift
//  Limak
//
//  Created by Javid Sultanov on 03.12.26.
//

import SwiftUI

struct OnboardingIndicator: View {
    var viewModel = OnboardingViewModel()
    
    var body: some View {
        HStack(spacing: Spacing.s) {
            ForEach(viewModel.pages) { page in
                Button {
                    withAnimation { viewModel.showPage(page) }
                } label: {
                    Capsule()
                        .fill(viewModel.setDotColor(for: page))
                        .frame(width: viewModel.setDotWidth(for: page), height: 8)
                }
            }
        }
        .animation(.easeInOut, value: viewModel.currentPage)
    }
}

#Preview {
    OnboardingIndicator()
}

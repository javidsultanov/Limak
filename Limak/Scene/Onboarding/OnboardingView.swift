//
//  OnboardingView.swift
//  Limak
//
//  Created by Javid Sultanov on 04.12.26.
//

import SwiftUI

struct OnboardingView: View {
    @AppStorage(StorageKey.hasSeenOnboarding) private var finished = false
    @State private var viewModel = OnboardingViewModel()
    
    var body: some View {
        VStack(spacing: Spacing.xl) {
            TabView(selection: $viewModel.currentPage) {
                ForEach(viewModel.pages) { page in
                    OnboardingSlide(page: page)
                        .tag(page)
                }
            }
            .tabViewStyle(.page(indexDisplayMode: .never))
            
            OnboardingIndicator(viewModel: viewModel)
            
            Button {
                if viewModel.isLastPage {
                    finished = true
                } else {
                    withAnimation { viewModel.showNextPage() }
                }
            } label: {
                Text(viewModel.buttonTitle)
                    .font(.buttonFont)
                    .foregroundStyle(.buttonText)
                    .frame(maxWidth: .infinity)
                    .frame(height: Height.button)
                    .background(.brand, in: .rect(cornerRadius: Radius.card))
            }
        }
        .padding()
        .background(.screenBackground)
    }
}

#Preview {
    OnboardingView()
}

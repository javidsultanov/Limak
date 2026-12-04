//
//  OnboardingViewModel.swift
//  Limak
//
//  Created by Javid Sultanov on 03.12.26.
//

import SwiftUI
import Observation

@Observable
final class OnboardingViewModel {
    let pages = OnboardingPage.allCases
    var currentPage: OnboardingPage = .order
    
    var isLastPage: Bool {
        currentPage == pages.last
    }
    
    var buttonTitle: LocalizedStringKey {
        isLastPage ? "onboarding.start" : "onboarding.next"
    }
    
    func showNextPage() {
        guard let nextPage = OnboardingPage(rawValue: currentPage.rawValue + 1) else { return }
        currentPage = nextPage
    }
        
    func setDotWidth(for page: OnboardingPage) -> CGFloat {
        page == currentPage ? 32 : 16
    }
    
    func setDotColor(for page: OnboardingPage) -> Color {
        page == currentPage ? .brand : .dividerLine
    }
    
    func showPage(_ page: OnboardingPage) {
        currentPage = page
    }
}

//
//  SignUpIndicator.swift
//  Limak
//
//  Created by Javid Sultanov on 04.12.26.
//

import SwiftUI

struct SignUpIndicator: View {
    var currentStep: SignUpStep = .phone
    
    var body: some View {
        HStack(spacing: Spacing.s) {
            ForEach(SignUpStep.allCases) { step in
                VStack(spacing: Spacing.s) {
                    Capsule()
                        .fill(step.setBarColor(step: currentStep))
                        .frame(height: 8)
                    
                    Text(step.title)
                        .font(.footnoteFont)
                        .foregroundStyle(step.setTitleColor(step: currentStep))
                }
            }
        }
    }
}

#Preview("Phone") {
    SignUpIndicator(currentStep: .phone)
}
#Preview("Code") {
    SignUpIndicator(currentStep: .code)
}
#Preview("Details") {
    SignUpIndicator(currentStep: .details)
}

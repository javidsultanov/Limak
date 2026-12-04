//
//  SignUpView.swift
//  Limak
//
//  Created by Javid Sultanov on 04.12.26.
//

import SwiftUI

struct SignUpView: View {
    @State private var viewModel = SignUpViewModel()
    
    var body: some View {
        VStack(alignment: .leading ,spacing: Spacing.xxl) {
            Image("limak.logo")
                .renderingMode(.template)
                .resizable()
                .scaledToFit()
                .frame(height: 32)
                .foregroundStyle(.brand)
                .frame(maxWidth: .infinity)
            
            SignUpHeader()
            SignUpIndicator(currentStep: viewModel.currentStep)
            
            switch viewModel.currentStep {
            case .phone:
                PhoneStep(viewModel: viewModel)
                
                Button {
                    withAnimation { viewModel.showNextStep() }
                } label: {
                    SignUpButton(isEnabled: viewModel.isNumberValid)
                    
                }
                .disabled(!viewModel.isNumberValid)
            case .code:
                CodeStep()
            case .details:
                DetailStep()
            }
            Spacer()
        }
        .padding()
        .background(.screenBackground)
        .onChange(of: viewModel.phoneNumber) {
            viewModel.correctPhoneNumber()
        }
    }
}

#Preview {
    SignUpView()
}

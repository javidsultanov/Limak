//
//  SignUpPhoneField.swift
//  Limak
//
//  Created by Javid Sultanov on 04.12.26.
//

import SwiftUI

struct SignUpPhoneField: View {
    @Bindable var viewModel = SignUpViewModel()
    
    var body: some View {
        VStack(alignment: .leading, spacing: Spacing.xs) {
            Text("signup.phone.label")
                .font(.labelFont)
                .foregroundStyle(.labelText)
            
            HStack(spacing: 0) {
                Text(verbatim: "+994")
                    .font(.rowTitleFont)
                    .foregroundStyle(.titleText)
                    .padding()
                    .background(.screenBackground)
                
                TextField("",
                          text: $viewModel.phoneNumber,
                          prompt: Text(verbatim: "50 123 45 67").foregroundStyle(.fieldPlaceholderText))
                .font(.bodyFont)
                .foregroundStyle(.titleText)
                .keyboardType(.numberPad)
                .textContentType(.telephoneNumber)
                .padding()
            }
            .frame(height: Height.field)
            .background(.cardBackground)
            .clipShape(.rect(cornerRadius: Radius.medium))
            .overlay {
                RoundedRectangle(cornerRadius: Radius.medium)
                    .stroke(.borderInput)
            }
            
            Text("signup.phone.hint")
                .font(.footnoteFont)
                .foregroundStyle(.subtitleText)
        }
    }
}

#Preview {
    SignUpPhoneField()
}

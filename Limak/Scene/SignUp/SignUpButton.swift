//
//  SignUpButton.swift
//  Limak
//
//  Created by Javid Sultanov on 04.12.26.
//

import SwiftUI

struct SignUpButton: View {
    var title: LocalizedStringKey = "signup.send.code"
    var isEnabled = true
    
    var body: some View {
        Text(title)
            .font(.buttonFont)
            .foregroundStyle(.buttonText)
            .frame(maxWidth: .infinity)
            .frame(height: Height.button)
            .background(.brand, in: .rect(cornerRadius: Radius.medium))
            .opacity(isEnabled ? 1 : 0.5)
    }
}

#Preview {
    SignUpButton()
}
#Preview {
    SignUpButton(isEnabled: false)
}

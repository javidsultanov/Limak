//
//  SignUpHeader.swift
//  Limak
//
//  Created by Javid Sultanov on 04.12.26.
//

import SwiftUI

struct SignUpHeader: View {
    var title: LocalizedStringKey = "signup.title"
    var subtitle: LocalizedStringKey = "signup.phone.subtitle"
    
    var body: some View {
        VStack(alignment: .leading, spacing: Spacing.s) {
            Text(title)
                .font(.titleFont)
                .foregroundStyle(.titleText)
            
            Text(subtitle)
                .font(.subtitleFont)
                .foregroundStyle(.subtitleText)
        }
    }
}

#Preview {
    SignUpHeader()
}

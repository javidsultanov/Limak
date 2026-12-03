//
//  LanguageHeader.swift
//  Limak
//
//  Created by Javid Sultanov on 03.12.26.
//

import SwiftUI

struct LanguageHeader: View {
    var body: some View {
        VStack(alignment: .leading, spacing: Spacing.m) {
            Text("language.title")
                .font(.limakTitle)
                .foregroundStyle(.textPrimary)
            
            Text("language.subtitle")
                .font(.limakBodyRegular)
                .foregroundStyle(.textSecondary)
        }
    }
}

#Preview {
    LanguageHeader()
}

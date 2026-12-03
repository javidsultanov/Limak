//
//  LanguageList.swift
//  Limak
//
//  Created by Javid Sultanov on 03.12.26.
//

import SwiftUI

struct LanguageList: View {
    @AppStorage(StorageKey.appLanguage) private var selectedLanguage: AppLanguage = .deviceDefault
    var viewModel = LanguageViewModel()
    
    var body: some View {
        VStack(spacing: Spacing.m) {
            ForEach(viewModel.languages) { language in
                let isSelected = selectedLanguage == language
                
                Button {
                    selectedLanguage = language
                } label: {
                    HStack(spacing: Spacing.m) {
                        Text(language.title)
                            .font(.rowTitleFont)
                            .foregroundStyle(.titleText)
                            .font(.limakHeadline)
                            .foregroundStyle(.textPrimary)
                        
                        Spacer()
                        
                        Image(systemName: viewModel.setIconImage(isSelected: isSelected))
                            .font(.title3)
                            .font(.limakTitle3)
                            .foregroundStyle(viewModel.setIconColor(isSelected: isSelected))
                    }
                    .padding()
                    .background(viewModel.setBackgroundColor(isSelected: isSelected),
                                in: .rect(cornerRadius: Radius.card))
                }
            }
        }
    }
}

#Preview {
    LanguageList()
}

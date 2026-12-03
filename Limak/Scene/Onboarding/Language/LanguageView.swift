//
//  LanguageView.swift
//  Limak
//
//  Created by Javid Sultanov on 03.12.26.
//

import SwiftUI

struct LanguageView: View {
    @AppStorage(StorageKey.hasSelectedLanguage) private var selected = false
    @State private var viewModel = LanguageViewModel()
    
    var body: some View {
        VStack(alignment: .leading, spacing: Spacing.xl) {
            LanguageHeader()
            LanguageList(viewModel: viewModel)
            
            Button {
                selected = true
            } label: {
                Text("common.continue")
                    .font(.buttonFont)
                    .foregroundStyle(.buttonText)
                    .frame(maxWidth: .infinity)
                    .frame(height: Height.button)
                    .background(.brand, in: .rect(cornerRadius: Radius.card))
            }
        }
        .padding()
        .background(.screenBackground, in: .rect(cornerRadius: Radius.card))
                    .font(.limakButton)
                    .foregroundStyle(.backgroundScreen)
                    .frame(maxWidth: .infinity)
                    .frame(height: Height.button)
                    .background(.brandPrimary, in: .rect(cornerRadius: Radius.card))
            }
        }
        .padding()
        .background(.backgroundScreen, in: .rect(cornerRadius: Radius.card))
        .padding()
    }
}

#Preview {
    LanguageView()
}

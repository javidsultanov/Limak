//
//  MenuView.swift
//  Limak
//
//  Created by Javid Sultanov on 02.12.26.
//

import SwiftUI

struct MenuView: View {
    var body: some View {
        Text("tab.menu")
            .font(.screenTitleFont)
            .foregroundStyle(.titleText)
            .frame(maxWidth: .infinity, maxHeight: .infinity)
            .background(.screenBackground)
            .font(.limakLargeTitle)
            .foregroundStyle(.textPrimary)
            .frame(maxWidth: .infinity, maxHeight: .infinity)
            .background(.backgroundScreen)
    }
}

#Preview {
    MenuView()
}

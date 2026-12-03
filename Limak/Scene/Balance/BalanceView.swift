//
//  BalanceView.swift
//  Limak
//
//  Created by Javid Sultanov on 02.12.26.
//

import SwiftUI

struct BalanceView: View {
    var body: some View {
        Text("tab.balance")
            .font(.limakLargeTitle)
            .foregroundStyle(.textPrimary)
            .frame(maxWidth: .infinity, maxHeight: .infinity)
            .background(.backgroundScreen)
    }
}

#Preview {
    BalanceView()
}

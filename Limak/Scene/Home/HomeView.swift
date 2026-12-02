//
//  HomeView.swift
//  Limak
//
//  Created by Javid Sultanov on 02.12.26.
//

import SwiftUI

struct HomeView: View {
    var body: some View {
        Text("Home")
            .font(.limakLargeTitle)
            .foregroundStyle(.textPrimary)
            .frame(maxWidth: .infinity, maxHeight: .infinity)
            .background(.backgroundScreen)
    }
}

#Preview {
    HomeView()
}

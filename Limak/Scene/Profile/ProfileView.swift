//
//  ProfileView.swift
//  Limak
//
//  Created by Javid Sultanov on 02.12.26.
//

import SwiftUI

struct ProfileView: View {
    var body: some View {
        Text("tab.profile")
            .font(.screenTitleFont)
            .foregroundStyle(.titleText)
            .frame(maxWidth: .infinity, maxHeight: .infinity)
            .background(.screenBackground)
    }
}

#Preview {
    ProfileView()
}

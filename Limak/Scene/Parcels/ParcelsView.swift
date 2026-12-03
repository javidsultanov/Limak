//
//  ParcelsView.swift
//  Limak
//
//  Created by Javid Sultanov on 02.12.26.
//

import SwiftUI

struct ParcelsView: View {
    var body: some View {
        Text("tab.parcels")
            .font(.limakLargeTitle)
            .foregroundStyle(.textPrimary)
            .frame(maxWidth: .infinity, maxHeight: .infinity)
            .background(.backgroundScreen)
    }
}

#Preview {
    ParcelsView()
}

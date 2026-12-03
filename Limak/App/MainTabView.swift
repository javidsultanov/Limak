//
//  MainTabView.swift
//  Limak
//
//  Created by Javid Sultanov on 02.12.26.
//

import SwiftUI

struct MainTabView: View {
    @State private var selectedTab: AppTab = .home
    
    var body: some View {
        TabView(selection: $selectedTab) {
            NavigationStack { HomeView() }
                .tabItem({ Label(AppTab.home.title, systemImage: AppTab.home.icon) })
                .tag(AppTab.home)
            
            NavigationStack { ParcelsView() }
                .tabItem({ Label(AppTab.parcels.title, systemImage: AppTab.parcels.icon) })
                .tag(AppTab.parcels)
            
            NavigationStack { BalanceView() }
                .tabItem({ Label(AppTab.balance.title, systemImage: AppTab.balance.icon) })
                .tag(AppTab.balance)
            
            NavigationStack { ProfileView() }
                .tabItem({ Label(AppTab.profile.title, systemImage: AppTab.profile.icon) })
                .tag(AppTab.profile)
            
            NavigationStack { MenuView() }
                .tabItem({ Label(AppTab.menu.title, systemImage: AppTab.menu.icon) })
                .tag(AppTab.menu)
        }
        .tint(.brand)
        .tint(.brandPrimary)
    }
}

#Preview {
    MainTabView()
}

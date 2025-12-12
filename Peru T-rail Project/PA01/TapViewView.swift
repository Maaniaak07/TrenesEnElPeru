//
//  TapViewView.swift
//  PA01
//
//  Created by user278666 on 12/7/25.
//

import SwiftUI

struct TapViewView: View {
    var body: some View {
        TabView {
            NavigationStack {
                    HomeView()
            }
                .tabItem {
                        Label("Menu", systemImage: "house")
                        }
            NavigationStack {
                    LoginView()
                    }
                .tabItem {
                        Label("Profile", systemImage: "person")
                        }
            NavigationStack {
                    SettingsView()
                    }
                .tabItem {
                        Label("Settings", systemImage: "gearshape")
                        }
        }
    }
}

#Preview {
    TapViewView()
}

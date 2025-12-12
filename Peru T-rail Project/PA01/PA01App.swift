//
//  PA01App.swift
//  PA01
//
//  Created by user278666 on 10/8/25.
//

import SwiftUI

@main
struct PA01App: App {
    @AppStorage("hasSeenWelcome") var hasSeenWelcome: Bool = false
    var body: some Scene {
        WindowGroup {
                   if hasSeenWelcome {
                       ContentView()
                   } else {
                       TapViewView()
                   }
               }
    }
}

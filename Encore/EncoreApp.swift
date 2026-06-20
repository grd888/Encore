//
//  EncoreApp.swift
//  Encore
//
//  Created by Greg Delgado on 20/6/2026.
//

import SwiftUI
import SwiftData

@main
struct EncoreApp: App {
    @AppStorage("hasCompletedOnboarding") private var hasCompletedOnboarding: Bool = false
    var body: some Scene {
        WindowGroup {
            if hasCompletedOnboarding {
                MainTabView()
            } else {
                OnboardingView()
            }
        }
        .modelContainer(for: Show.self)
    }
}

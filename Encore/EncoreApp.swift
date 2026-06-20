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
    var body: some Scene {
        WindowGroup {
            AttendedView()
        }
        .modelContainer(for: Show.self)
    }
}

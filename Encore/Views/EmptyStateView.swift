//
//  EmptyStateView.swift
//  Encore
//
//  Created by Greg Delgado on 21/6/2026.
//

import SwiftUI

struct EmptyStateView: View {
    let icon: String
    let title: String
    let message: String

    var body: some View {
        ContentUnavailableView(title, systemImage: icon, description: Text(message))
    }
}

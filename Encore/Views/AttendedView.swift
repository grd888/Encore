//
//  AttendedView.swift
//  Encore
//
//  Created by Greg Delgado on 20/6/2026.
//

import SwiftUI
import SwiftData

struct AttendedView: View {
    @Query private var shows: [Show]
    @Environment(\.modelContext) var modelContext
    var body: some View {
        NavigationStack {
            List(shows) { show in
                Text(show.artistName)
            }
            .navigationTitle("Attended")
            .toolbar {
                Button("Add show!", systemImage: "plus") {
                    modelContext.insert(Show(artistName: "Radiohead", venueName: "Madison Square Garden", city: "New Your", date: .now, status: .attended))
                }
            }

        }
    }
}

#Preview {
    AttendedView()
        .modelContainer(for: Show.self, inMemory: true)
}

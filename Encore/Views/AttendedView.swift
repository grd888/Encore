//
//  AttendedView.swift
//  Encore
//
//  Created by Greg Delgado on 20/6/2026.
//

import SwiftUI

struct AttendedView: View {
    @State private var shows: [Show] = []

    var body: some View {
        NavigationStack {
            List(shows) { show in
                Text(show.artistName)
            }
            .navigationTitle("Attended")
            .toolbar {
                Button("Add show!", systemImage: "plus") {
                    shows.append(Show(artistName: "Radiohead", venueName: "Madison Square Garden", city: "New Your", date: .now, status: .attended))
                }
            }

        }
    }
}

#Preview {
    AttendedView()
}

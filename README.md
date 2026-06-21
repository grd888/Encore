# Encore 🎵

**Encore** is an iOS app for music fans to track their concert history and manage upcoming shows. Log attended concerts with ratings, setlists, and notes — and keep a queue of shows you're looking forward to.

---

## Screenshots

> _Coming soon_

---

## Features

### Attended Shows
- Browse your full concert history, sorted by date
- Search across artists, venues, and cities
- 5-star ratings and freeform notes per show
- Record setlists song-by-song

### Upcoming Shows
- Queue shows you plan to attend
- Swipe to mark as attended with a quick rating prompt
- Automatically sorted chronologically

### Stats & Export
- Total shows attended, this year, upcoming
- Most frequently seen artist
- Export your history as shareable text

### Onboarding
- Guided 4-page walkthrough on first launch
- Notification permission prompt for show reminders

---

## Tech Stack

| Layer | Technology |
|---|---|
| UI | SwiftUI |
| Data | SwiftData |
| Architecture | MVVM (`@Observable`) |
| Notifications | UserNotifications |
| Minimum OS | iOS 17 |

---

## Project Structure

```
Encore/
├── Models/
│   └── Show.swift                  # SwiftData model, ShowStatus enum
├── ViewModels/
│   ├── AttendedViewModel.swift
│   ├── UpcomingViewModel.swift
│   ├── AddEditShowViewModel.swift
│   └── SettingsViewModel.swift
├── Views/
│   ├── MainTabView.swift
│   ├── Onboarding/
│   ├── Attended/
│   ├── Upcoming/
│   ├── Detail/
│   └── Settings/
└── EncoreApp.swift                 # Entry point, onboarding gate
```

---

## Requirements

- Xcode 15+
- iOS 17+

## Getting Started

1. Clone the repo
2. Open `Encore.xcodeproj` in Xcode
3. Select a simulator or device running iOS 17+
4. Build and run (`⌘R`)

No third-party dependencies — everything uses Apple frameworks.

---

## Attribution

This project was built following the YouTube tutorial by **[@NoahDoesCoding](https://www.youtube.com/@NoahDoesCoding)**:
[Build a Concert Tracker App in SwiftUI](https://www.youtube.com/watch?v=iitYctFf6BE)

---

## License

MIT

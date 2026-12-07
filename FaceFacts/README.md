# FaceFacts

An iOS app for remembering the people you meet at events, built with SwiftUI and SwiftData following the [Hacking with Swift SwiftUI + SwiftData tutorial](https://www.youtube.com/watch?v=n4SCMC25BxY) by Paul Hudson.

## Demo

https://github.com/user-attachments/assets/f0ad3be2-206c-491e-8036-bbb25b14c877

## How to Run

1. Open `FaceFacts.xcodeproj` in Xcode.
2. Select an iPhone simulator.
3. Press **Cmd+R**.

Requires iOS 17 or later.

## Note on iCloud Sync

The models follow CloudKit's requirements (default values on all properties, optional relationships), but the iCloud capability is not enabled. iCloud requires a paid Apple Developer Program membership, and this project is signed with a free Personal Team.

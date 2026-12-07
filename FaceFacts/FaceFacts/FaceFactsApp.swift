//
//  FaceFacts.swift
//  FaceFacts
//
//  Created by Aimee Jin on 12/5/26.
//

import SwiftData
import SwiftUI

@main
struct FacefactApp: App {
    var body: some Scene {
        WindowGroup {
            ContentView()
        }
        .modelContainer(for: Person.self)
    }
}

//
//  BirthdaysApp.swift
//  Birthdays
//
//  Created by Tamara Landman on 6/30/26.
//

import SwiftUI
import SwiftData

@main
struct BirthdaysApp: App {
    var body: some Scene {
        WindowGroup {
            ContentView()
                .modelContainer(for: Friend.self)
        }
    }
}

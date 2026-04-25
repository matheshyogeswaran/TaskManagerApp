//
//  TaskManagerApp.swift
//  TaskManager
//
//  Created by Mathesh Yogeswaran on 25/04/2026.
//

import SwiftUI
import FirebaseCore

@main
struct TaskManagerApp: App {
    
    init() {
        FirebaseApp.configure()
        // This line confirms the SDK is initialized
        print("Configured Firebase for: \(FirebaseApp.app()?.options.bundleID ?? "Unknown Bundle")")
    }
    
    var body: some Scene {
        WindowGroup {
            ContentView()
        }
    }
}

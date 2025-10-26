//
//  DrinkLogger_starterApp.swift
//  DrinkLogger-starter
//
//  Created by Gerson Janhuel on 24/10/25.
//

import SwiftUI
import SwiftData

@main
struct DrinkLogger_starterApp: App {
    @State private var loggerDataManager = LoggerDataManager()
    
    var body: some Scene {
        
        WindowGroup {
            TodaysView()
        }
        .environment(loggerDataManager)
        .modelContainer(loggerDataManager.modelContainer)
        
    }
}

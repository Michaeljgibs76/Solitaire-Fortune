//
//  Solitaire_FortuneApp.swift
//  Solitaire Fortune
//
//  Created by Michael Gibson on 2/9/26.
//

import SwiftUI
import CoreData

@main
struct Solitaire_FortuneApp: App {
    let persistenceController = PersistenceController.shared

    var body: some Scene {
        WindowGroup {
            ContentView()
                .environment(\.managedObjectContext, persistenceController.container.viewContext)
        }
    }
}

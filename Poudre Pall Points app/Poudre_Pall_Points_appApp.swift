//
//  Poudre_Pall_Points_appApp.swift
//  Poudre Pall Points app
//
//  Created by Roman Vega on 8/22/25.
//

import SwiftUI
import CoreData

@main
struct Poudre_Pall_Points_appApp: App {
    let persistenceController = PersistenceController.shared

    var body: some Scene {
        WindowGroup {
            ContentView()
                .environment(\.managedObjectContext, persistenceController.container.viewContext)
        }
    }
}

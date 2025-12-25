//
//  GulfApnaJobApp.swift
//  GulfApnaJob
//
//  Created by Mohd Farmood on 25/12/25.
//

import SwiftUI

@main
struct GulfApnaJobApp: App {
    let persistenceController = PersistenceController.shared

    var body: some Scene {
        WindowGroup {
            ContentView()
                .environment(\.managedObjectContext, persistenceController.container.viewContext)
        }
    }
}

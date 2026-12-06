//
//  SkinAnalysisAppApp.swift
//  SkinAnalysisApp
//
//
import SwiftUI

@main
struct SkinAnalysisApp: App {
    var body: some Scene {
        WindowGroup {
            ContentView()
                .environmentObject(ContentViewModel())
        }
    }
}

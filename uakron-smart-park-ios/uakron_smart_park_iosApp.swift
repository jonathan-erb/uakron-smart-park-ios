//
//  uakron_smart_park_iosApp.swift
//  uakron-smart-park-ios
//
//  Created by Jonathan Erb on 11/19/25.
//

import SwiftUI
import ArcGIS

@main
struct uakron_smart_park_iosApp: App {
    
    init() {
        ArcGISEnvironment.apiKey = APIKey("{APIKey}")
    }
    
    var body: some SwiftUI.Scene {
        WindowGroup {
            ContentView()
        }
    }
}

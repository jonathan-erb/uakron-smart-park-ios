//
//  ContentView.swift
//  uakron-smart-park-ios
//
//  Created by Jonathan Erb on 11/19/25.
//

import SwiftUI
import ArcGIS

struct ContentView: View {
    
    @State private var map = {
        let map = Map(basemapStyle: .arcGISTopographic)
        
        map.initialViewpoint = Viewpoint(latitude: 34.02700, longitude: -118.80500, scale: 72_000)

        return map
    }()
    
    var body: some View {
        
        MapView(map: map)
        
    }
    
}

#Preview {
    ContentView()
}

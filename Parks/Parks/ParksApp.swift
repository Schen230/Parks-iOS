//
//  ParksApp.swift
//  Parks
//
//  Created by Sunny Chen on 10/20/24.
//

import SwiftUI

@main
struct ParksApp: App {
    @State private var isShowingLaunchScreen = true

    var body: some Scene {
        WindowGroup {
            if isShowingLaunchScreen {
                LaunchScreen()
                    .onAppear {
                        // Simulate a delay, then set isShowingLaunchScreen to false
                        DispatchQueue.main.asyncAfter(deadline: .now() + 2.0) {
                            withAnimation {
                                isShowingLaunchScreen = false
                            }
                        }
                    }
            } else {
                ContentView()
            }
        }
    }
}

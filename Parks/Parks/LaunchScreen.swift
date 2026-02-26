//
//  LaunchScreen.swift
//  Parks
//
//  Created by Sunny Chen on 10/21/24.
//

import SwiftUI

struct LaunchScreen: View {
    var body: some View {
        VStack(spacing: 20) {
            Image("florida_atlantic_owls")
                .resizable()
                .scaledToFit()
                .frame(width: 400, height: 400)
            
            Text("Sunny Chen")
                .font(.title)
                .fontWeight(.bold)
                .foregroundColor(.black) // Or any color that contrasts with white
            
            Text("Z23304224")
                .font(.subheadline)
                .foregroundColor(.black)
        }
        .frame(maxWidth: .infinity, maxHeight: .infinity)
        .background(Color.white)
    }
}

// Preview provider for SwiftUI canvas
struct LaunchScreen_Previews: PreviewProvider {
    static var previews: some View {
        LaunchScreen()
    }
}

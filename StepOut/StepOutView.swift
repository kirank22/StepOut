//
//  StepOutView.swift
//  StepOut
//
//  Created by Kiran Kothapalli on 8/28/25.
//

import SwiftUI

struct StepOutView: View {
    var body: some View {
        TabView {
            Tab("Step Out", systemImage: "digitalcrown.arrow.counterclockwise.fill") {
                Text("Spin the Wheel View")
            }

            Tab("Upload", systemImage: "pencil") {
                Text("idk")
            }
        }
    }
}

#Preview {
    StepOutView()
}

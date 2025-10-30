//
//  ContentView.swift
//  codatta-app-rn
//
//  Created by 张磊 on 30/10/2025.
//

import SwiftUI
import SwiftData

struct ContentView: View {
    var body: some View {
        UIKitView() // 这里显示你的 UIKit 界面
            .ignoresSafeArea() // 可选，让它全屏
    }
}

#Preview {
    ContentView()
        .modelContainer(for: Item.self, inMemory: true)
}

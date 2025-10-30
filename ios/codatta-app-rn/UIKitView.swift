import SwiftUI
import UIKit

struct UIKitView: UIViewControllerRepresentable {
    func makeUIViewController(context: Context) -> UIViewController {
        return ViewController()  // 你的 UIKit 控制器
    }

    func updateUIViewController(_ uiViewController: UIViewController, context: Context) {
        // 不需要更新逻辑时可以留空
    }
}

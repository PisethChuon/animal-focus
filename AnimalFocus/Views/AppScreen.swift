import SwiftUI

struct AppScreen: ViewModifier {
    func body(content: Content) -> some View {
        content
            .scrollContentBackground(.hidden)
            .frame(maxWidth: .infinity, maxHeight: .infinity)
            .background(Color.appBackground.ignoresSafeArea())
    }
}

extension View {
    func appScreen() -> some View {
        modifier(AppScreen())
    }
}

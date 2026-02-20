import SwiftUI

public struct AccentGlow: ViewModifier {
    @State private var shift: CGFloat = 14
    @State private var offset: CGFloat = -4

    public init() {}

    public func body(content: Content) -> some View {
        content
            .shadow(color: Color.accentColor.opacity(0.9), radius: shift, x: 0, y: shift)
            .task {
                withAnimation(Animation.easeInOut(duration: 4.2).repeatForever()) {
                    shift = 20
                }

                withAnimation(Animation.interpolatingSpring(stiffness: 5, damping: 3).repeatForever()) {
                    offset = 4
                }
            }
    }
}

extension View {
    public func accentGlow() -> some View {
        modifier(AccentGlow())
    }
}

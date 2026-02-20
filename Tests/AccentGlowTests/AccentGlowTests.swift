import Testing
import SwiftUI
@testable import AccentGlow

@Suite("AccentGlow Tests")
struct AccentGlowTests {
    @Test("AccentGlow modifier can be initialized")
    func modifierInit() {
        let modifier = AccentGlow()
        _ = modifier
    }

    @Test("View extension applies accentGlow modifier")
    func viewExtension() {
        let view = Text("Hello").accentGlow()
        _ = view
    }

    @Test("Modifier can be applied to various views")
    func worksWithDifferentViews() {
        let rect = RoundedRectangle(cornerRadius: 12).accentGlow()
        let circle = Circle().accentGlow()
        _ = (rect, circle)
    }
}

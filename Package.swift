// swift-tools-version: 6.2

import PackageDescription

let package = Package(
    name: "AccentGlow",
    platforms: [
        .macOS(.v14),
        .iOS(.v17),
    ],
    products: [
        .library(
            name: "AccentGlow",
            targets: ["AccentGlow"]
        ),
    ],
    targets: [
        .target(
            name: "AccentGlow"
        ),
        .testTarget(
            name: "AccentGlowTests",
            dependencies: ["AccentGlow"]
        ),
    ]
)

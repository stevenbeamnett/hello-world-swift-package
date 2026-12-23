// swift-tools-version: 5.9

import PackageDescription

let package = Package(
    name: "HelloWorldKit",
    platforms: [
        .iOS(.v13),
        .macOS(.v10_15)
    ],
    products: [
        .library(
            name: "HelloWorldKit",
            targets: ["HelloWorldKit"]
        ),
    ],
    targets: [
        .target(
            name: "HelloWorldKit"
        ),
        .testTarget(
            name: "HelloWorldKitTests",
            dependencies: ["HelloWorldKit"]
        ),
    ]
)

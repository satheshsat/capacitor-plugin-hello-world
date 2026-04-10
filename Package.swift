// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "SatheshsatHello",
    platforms: [.iOS(.v15)],
    products: [
        .library(
            name: "SatheshsatHello",
            targets: ["helloPlugin"])
    ],
    dependencies: [
        .package(url: "https://github.com/ionic-team/capacitor-swift-pm.git", from: "8.0.0")
    ],
    targets: [
        .target(
            name: "helloPlugin",
            dependencies: [
                .product(name: "Capacitor", package: "capacitor-swift-pm"),
                .product(name: "Cordova", package: "capacitor-swift-pm")
            ],
            path: "ios/Sources/helloPlugin"),
        .testTarget(
            name: "helloPluginTests",
            dependencies: ["helloPlugin"],
            path: "ios/Tests/helloPluginTests")
    ]
)
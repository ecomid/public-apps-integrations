// swift-tools-version: 6.0
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "EComIDIntegrationsPublic",
    platforms: [.iOS(.v17)],
    products: [
        .library(
            name: "EComIDNudgeScore",
            targets: ["EComIDNudgeScore"]),
        .library(
            name: "EComIDSizeFinder",
            targets: ["EComIDSizeFinder"]),
    ],
    targets: [
        .binaryTarget(
            name: "EComIDNudgeScore",
            url: "https://github.com/ecomid/public-apps-integrations/raw/3.0.9/Sources/EComIDNudgeScore.xcframework.zip",
            checksum: "440d407f6253cc63a7ac99bd6bd148830f5acb3f2fc567d4ddb497e2c338081a"
        ),
        .binaryTarget(
            name: "EComIDSizeFinder",
            url: "https://github.com/ecomid/public-apps-integrations/raw/3.0.9/Sources/EComIDSizeFinder.xcframework.zip",
            checksum: "3e6e21597bdb11a8ee704950416f7d585074cb889a8d6d0b14f66bc4fc4f9586"
        )
    ]
)

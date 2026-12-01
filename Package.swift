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
            url: "https://github.com/ecomid/public-apps-integrations/raw/3.0.6/Sources/EComIDNudgeScore.xcframework.zip",
            checksum: "89dedece2c7c434a56199f3af9d5f7832a429da2c97e4e19266e9538ee747843"
        ),
        .binaryTarget(
            name: "EComIDSizeFinder",
            url: "https://github.com/ecomid/public-apps-integrations/raw/3.0.6/Sources/EComIDSizeFinder.xcframework.zip",
            checksum: "8d7e48515b6c7755bb3923e49e032d7e77f9a62600d45e75aed827d669f3e5ed"
        )
    ]
)

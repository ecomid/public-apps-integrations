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
            url: "https://github.com/ecomid/public-apps-integrations/raw/3.0.8/Sources/EComIDNudgeScore.xcframework.zip",
            checksum: "b61fc963d62f59699bb4d3cb4c2b513a3af9bfd8467ae8865820af1f4dde7e70"
        ),
        .binaryTarget(
            name: "EComIDSizeFinder",
            url: "https://github.com/ecomid/public-apps-integrations/raw/3.0.8/Sources/EComIDSizeFinder.xcframework.zip",
            checksum: "3fc592e05657af132d3ab52a9d081fc47566847d9a3718194ea71fc74a0f071e"
        )
    ]
)

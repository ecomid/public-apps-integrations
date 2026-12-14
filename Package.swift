// swift-tools-version: 6.0
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "EComIDIntegrationsPublic",
    platforms: [.iOS(.v15)],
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
            url: "https://github.com/ecomid/public-apps-integrations/raw/3.1.0/Sources/EComIDNudgeScore.xcframework.zip",
            checksum: "66e5fc8e09d315fe673cba09b3e044e397810747766c8442abf9ea30d49b6170"
        ),
        .binaryTarget(
            name: "EComIDSizeFinder",
            url: "https://github.com/ecomid/public-apps-integrations/raw/3.1.0/Sources/EComIDSizeFinder.xcframework.zip",
            checksum: "d685d60811da47e344e56ecf582e6cbd5642a9decffd8e3a0c4382a056a51f73"
        )
    ]
)

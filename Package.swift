// swift-tools-version:6.1

import PackageDescription

let package = Package(
    name: "VmaxVideoHelper",
    platforms: [.iOS(.v13)],
    products: [
        .library(
            name: "VmaxVideoHelper",
            targets: ["VmaxVideoHelper"]
        )
    ],
    targets: [
        .binaryTarget(
            name: "VmaxVideoHelper",
            path: "VmaxVideoHelper.xcframework"
        )
    ]
)

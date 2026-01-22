// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "CoverySDK",
    platforms: [.iOS(.v15)],
    products: [
        .library(name: "CoverySDK", targets: ["CoverySDK"])
    ],
    targets: [
        .binaryTarget(
            name: "CoverySDK",
            url: "https://github.com/coverydevteam/ios-sdk/releases/download/1.0.0/CoverySDK.xcframework.zip",
            checksum: "72e6df390a22b9e0d8c9e2b3013dbed6a6d1b5b03d7a5b205e82374515c89d63"
        )
    ]
)

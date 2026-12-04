// swift-tools-version:5.3
import PackageDescription

let package = Package(
    name: "WebRTC",
    platforms: [.iOS(.v14)],
    products: [
        .library(
            name: "WebRTC",
            targets: ["WebRTC"]),
    ],
    dependencies: [
    ],
    targets: [
        .binaryTarget(
            name: "WebRTC",
            url: "https://github.com/sendbird/sendbird-webrtc-ios/releases/download/1.12.0/WebRTC.xcframework.zip",
            checksum: "8388b7ab582ceb4c39a8434b566385d97d06306ae25966a1fa446c3d15e203ce"
        )
    ]
)

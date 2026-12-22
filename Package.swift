// swift-tools-version: 6.0
import PackageDescription

let package = Package(
    name: "Recibo",
    platforms: [
        .iOS(.v15),
        .macOS(.v12),
    ],
    products: [
        .library(
            name: "Recibo",
            targets: ["Recibo"]
        ),
    ],
    targets: [
        .binaryTarget(
            name: "Recibo",
            url: "https://github.com/recibo-sh/recibo-ios/releases/download/0.1.0/Recibo.xcframework.zip",
            checksum: "cc0fa89abe158bd2b865d9abb7d66dfeaa203af7f45aba126fa08734c8820606"
        ),
    ]
)

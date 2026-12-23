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
            url: "https://github.com/recibo-sh/recibo-ios/releases/download/0.1.2/Recibo.xcframework.zip",
            checksum: "6ec76321cddbc56e69448447ec69621fe1f110b70f45d413f684f922a3227fae"
        ),
    ]
)

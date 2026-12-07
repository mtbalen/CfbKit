// swift-tools-version: 6.1
import PackageDescription

let package = Package(
    name: "CfbKit",
    platforms: [.macOS(.v13), .iOS(.v16)],
    products: [.library(name: "CfbKit", targets: ["CfbKit"])],
    targets: [.target(name: "CfbKit")]
)

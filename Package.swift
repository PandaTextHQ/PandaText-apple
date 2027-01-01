// swift-tools-version: 6.0
import PackageDescription

let version = "0.5.0"
let release = "https://github.com/PandaTextHQ/pandatext/releases/download/v\(version)"

let package = Package(
    name: "PandaTextView",
    platforms: [
        .iOS(.v18),
        .macOS(.v15),
    ],
    products: [
        .library(name: "PandaTextView", targets: ["PandaTextView", "PandaText"]),
    ],
    targets: [
        .binaryTarget(
            name: "PandaText",
            url: "\(release)/PandaText.xcframework.zip",
            checksum: "f3a181a00377df81a6822b7079840a8dcc3ecd56b32cc393378ddb2efb0bd3e9"
        ),
        .binaryTarget(
            name: "PandaTextView",
            url: "\(release)/PandaTextView.xcframework.zip",
            checksum: "67df4872ac42127ba0d1ac669c760b0770059fb7e500be4ed9bd1f59ea0666bb"
        ),
    ]
)

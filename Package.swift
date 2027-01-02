// swift-tools-version: 6.0
import PackageDescription

let version = "0.5.1"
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
            checksum: "8a19b2259eb5c4ab7d91c76927a93535f9a20fb6e6aa7c71e62b8793a45116e9"
        ),
        .binaryTarget(
            name: "PandaTextView",
            url: "\(release)/PandaTextView.xcframework.zip",
            checksum: "67df4872ac42127ba0d1ac669c760b0770059fb7e500be4ed9bd1f59ea0666bb"
        ),
    ]
)

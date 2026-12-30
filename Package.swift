// swift-tools-version: 6.0
import PackageDescription

let version = "0.4.0"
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
            checksum: "574707a8a864592e80e22915c6be6946f162a6a8dd8ee59221268b6db8b2fb22"
        ),
        .binaryTarget(
            name: "PandaTextView",
            url: "\(release)/PandaTextView.xcframework.zip",
            checksum: "d23cb6bc3359fb949a31e1815c582a0972ece391612f39875691c317b2d145ea"
        ),
    ]
)

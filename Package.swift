// swift-tools-version: 6.0
import PackageDescription

let version = "0.2.0"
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
            checksum: "fd4a60a1cd71c13a1cc2cfd5348c544db6ac0d91592e4729ee04752492447ac7"
        ),
        .binaryTarget(
            name: "PandaTextView",
            url: "\(release)/PandaTextView.xcframework.zip",
            checksum: "d2ef1f354c1d3e422b574bc3750bbc043f56c0c3b72631fb4953e9e295a975b1"
        ),
    ]
)

// swift-tools-version: 6.0
import PackageDescription

let version = "0.2.1"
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
            checksum: "7067648f85b167a18f59012a358d07b6710b17fbfabb9f2d65d06922ff0520f1"
        ),
    ]
)

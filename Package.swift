// swift-tools-version: 6.0
import PackageDescription

let version = "0.1.0"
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
            checksum: "1e017864b1f4f4ad3b10c594e527c0f2960cf6bb977d99f326116ca111e9694e"
        ),
        .binaryTarget(
            name: "PandaTextView",
            url: "\(release)/PandaTextView.xcframework.zip",
            checksum: "6cab7f7610dbfdb2958d844cfe68ba27445bf03beb20a3b70dcc331180c3b0b7"
        ),
    ]
)

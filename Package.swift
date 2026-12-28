// swift-tools-version: 6.0
import PackageDescription

let version = "0.3.0"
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
            checksum: "70e25332237ce347cd2541a672edaa483cbaefb0c851fac52966ed62a6520e33"
        ),
        .binaryTarget(
            name: "PandaTextView",
            url: "\(release)/PandaTextView.xcframework.zip",
            checksum: "accc59c30bb2e02e3defbd71ab78760eed3e373e6a38895525016f4f76d67487"
        ),
    ]
)

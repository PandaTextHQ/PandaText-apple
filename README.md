# PandaTextView

This is the Swift package for PandaText's text views on iOS 18 and macOS 15 or later. The documentation is at [pandatext.dev](https://pandatext.dev).

PandaText is a technology preview in alpha, and its API can still change.

```swift
.package(url: "https://github.com/PandaTextHQ/PandaText-apple", exact: "0.2.1")
```

The repository holds only the package manifest. The two xcframeworks it names are on the release of the same version at [PandaTextHQ/pandatext](https://github.com/PandaTextHQ/pandatext), where the examples are too.

The views ship built in Release, so they can't see your app's build configuration. A Debug build running on a Mac or an iOS device counts as production and shows the watermark until a license key lists its bundle identifier. The iOS Simulator and tests count as development.

PandaText is under the [PandaText License](https://pandatext.dev/license). Each xcframework carries a copy as `LICENSE.md`.

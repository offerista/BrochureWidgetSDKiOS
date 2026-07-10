# BrochureWidgetSDKiOS

The Offerista Brochure Widget SDK for iOS, distributed as a Swift Package with
precompiled `.xcframework` binaries.

## Requirements

- iOS 14.0+
- Swift Package Manager

## Installation

In Xcode: **File → Add Package Dependencies…** and enter the repository URL:

```
https://github.com/offerista/BrochureWidgetSDKiOS.git
```

Then choose a version (e.g. `8.0.0`).

Or add it to your `Package.swift`:

```swift
dependencies: [
    .package(url: "https://github.com/offerista/BrochureWidgetSDKiOS.git", from: "8.0.0")
]
```

The library product to link is `OfferistaBrochureWidget`.

## Versions

Each released version is a Git tag whose binary artifacts are attached to the
matching entry on the [Releases](https://github.com/offerista/BrochureWidgetSDKiOS/releases)
page. Swift Package Manager downloads and verifies them automatically.

## License

© Offerista Group GmbH. All rights reserved.

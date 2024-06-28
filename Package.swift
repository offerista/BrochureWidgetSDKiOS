
// swift-tools-version:5.3
import PackageDescription

let package = Package(
    name: "OfferistaBrochureWidget",
    platforms: [
        .iOS(.v14)
    ],
    products: [
        // Products define the executables and libraries a package produces, and make them visible to other packages.
        .library(
            name: "OfferistaBrochureWidget",
            targets: ["OfferistaBrochureWidget", "SDWebImage", "PromiseKit"])
    ],
    targets: [
        // Targets are the basic building blocks of a package. A target can define a module or a test suite.
        // Targets can depend on other targets in this package, and on products in packages this package depends on.
       .binaryTarget(name: "OfferistaBrochureWidget",
                     url: "https://github.com/offerista/BrochureWidgetSDKiOS/releases/download/6.1.0/OfferistaBrochureWidget.xcframework.zip",
                     checksum: "b740f7dfdb51499f50d31fb38282f111ba02865b6b0a6f76a6c1635867ead4f9"),
       .binaryTarget(name: "SDWebImage",
                     url: "https://github.com/offerista/BrochureWidgetSDKiOS/releases/download/6.1.0/SDWebImage.xcframework.zip",
                     checksum: "27d5dd7da3cfae751ef95e7de6b0622620a2582b915addb6c7112b741f9a8a8f"),
       .binaryTarget(name: "PromiseKit",
                     url: "https://github.com/offerista/BrochureWidgetSDKiOS/releases/download/6.1.0/PromiseKit.xcframework.zip",
                     checksum: "749d5d82dda561207d995005329c3be0b7a98f73a298895be795e10a94b96eb4")
    ]
)


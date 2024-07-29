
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
                     url: "https://github.com/offerista/BrochureWidgetSDKiOS/releases/download/7.0.0-pre/OfferistaBrochureWidget.xcframework.zip",
                     checksum: "c6653265f22258f927e85325663ba983f596a89ccf5aa91fefe157bab067a2fa"),
       .binaryTarget(name: "SDWebImage",
                     url: "https://github.com/offerista/BrochureWidgetSDKiOS/releases/download/7.0.0-pre/SDWebImage.xcframework.zip",
                     checksum: "52055010a194007b7448d3affe3cedd66d7eb218984f7b1f38a5d5c7e6d517fe"),
       .binaryTarget(name: "PromiseKit",
                     url: "https://github.com/offerista/BrochureWidgetSDKiOS/releases/download/7.0.0-pre/PromiseKit.xcframework.zip",
                     checksum: "cf9d4148e2f99ae660622c8a66b471858b90e69da3b7c8bc5c29e32d870044a8")
    ]
)


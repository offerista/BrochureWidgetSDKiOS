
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
            targets: ["OfferistaBrochureWidget", "OfferistaBrochureWidgetTarget", "SDWebImage"])
    ],
    dependencies: [
        // Dependencies declare other packages that this package depends on.
        .package(url: "https://github.com/mxcl/PromiseKit", .upToNextMajor(from: "8.1.1"))
    ],
    targets: [
        // Targets are the basic building blocks of a package. A target can define a module or a test suite.
        // Targets can depend on other targets in this package, and on products in packages this package depends on.
       .target(
           name: "OfferistaBrochureWidgetTarget",
           dependencies: [
            .target(name: "OfferistaBrochureWidget"),
            "PromiseKit",
            "SDWebImage"
           ],
           path: "OfferistaBrochureWidgetTarget"
       ),
       .binaryTarget(name: "OfferistaBrochureWidget",
                     url: "https://github.com/offerista/BrochureWidgetSDKiOS/releases/download/5.0.0/OfferistaBrochureWidget.xcframework.zip",
                     checksum: "58de3f99f1c6280b7c8020cfc210e9113593c3d946f1199b98dce51dbd6a11bd"),
       .binaryTarget(name: "SDWebImage",
                     url: "https://github.com/offerista/BrochureWidgetSDKiOS/releases/download/5.0.0/SDWebImage.xcframework.zip",
                     checksum: "45e3b5a19e892fc33d68b7710ce87422e3d92f44cf8e934f43cbf1772312f742")
    ]
)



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
        .package(url: "https://github.com/mxcl/PromiseKit", .upToNextMajor(from: "6.8.0"))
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
                     url: "https://github.com/offerista/BrochureWidgetSDKiOS/releases/download/4.0.0-spm-beta.1/OfferistaBrochureWidget.xcframework.zip",
                     checksum: "5fbaa5a47cd7ed720a9154d8440a73348f1cca88a51f8072d3314956c846d350"),
       .binaryTarget(name: "SDWebImage",
                     url: "https://github.com/offerista/BrochureWidgetSDKiOS/releases/download/4.0.0-spm-beta.1/SDWebImage.xcframework.zip",
                     checksum: "60cc3b20d368caa10db6e9efe26e44e078c7182c70de6925de5df8b4d34a1aba")
    ]
)


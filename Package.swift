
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
                     url: "https://gitlab.offerista.com/OfferistaSDK/BrochureWidgetSDKiOS/uploads/fdad9dbb2b3bcee427cbcec9680e5ec6/OfferistaBrochureWidget.xcframework.zip",
                     checksum: "e307c15188ade097eea8bd529a2340e473deccd1dbc1c520ca858515f90c8bc9"),
       .binaryTarget(name: "SDWebImage",
                     url: "https://gitlab.offerista.com/OfferistaSDK/BrochureWidgetSDKiOS/uploads/8fa2f9a25683ef98e1cfc43401149588/SDWebImage.xcframework.zip",
                     checksum: "40f35f245a15aa97a10c38ccee98f6d70252d61a3f8448ae416b94ce30d80afe"),
       .binaryTarget(name: "PromiseKit",
                     url: "https://gitlab.offerista.com/OfferistaSDK/BrochureWidgetSDKiOS/uploads/00474bfa386cc53458b5cad18d7c0e56/SDWebImage.xcframework.zip",
                     checksum: "817d93bffde7a4e5d49d4b0acbd778cb2b6b289875e107f502e7d97468d75a42")
    ]
)


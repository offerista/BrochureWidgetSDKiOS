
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
            targets: ["OfferistaBrochureWidget", "SDWebImage"])
    ],
    targets: [
        // Targets are the basic building blocks of a package. A target can define a module or a test suite.
        // Targets can depend on other targets in this package, and on products in packages this package depends on.
       .binaryTarget(name: "OfferistaBrochureWidget",
                     url: "https://gitlab.offerista.com/-/project/453/uploads/f29ba188bf3525335ff18f0fd15188b1/OfferistaBrochureWidget.xcframework.zip",
                     checksum: "caf2ce9252204afa503c7e6fe685585a0ba917f67f6ecf32a50f400ee6f853a9"),
       .binaryTarget(name: "SDWebImage",
                     url: "https://gitlab.offerista.com/-/project/453/uploads/3dce7efa645de46f415ade51edfd1cb4/OfferistaBrochureWidget.xcframework.zip",
                     checksum: "e70461c3270c89c834da39c2fdf449342a46deaf42ae9415e140a7f13ef6a5dc")
    ]
)


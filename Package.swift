// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "AdTrueMaxAdapter",
    platforms: [.iOS(.v13)],
    products: [
        .library(name: "AdTrueMaxAdapter", targets: ["AdTrueMaxAdapter"]),
    ],
    targets: [
        .binaryTarget(
            name: "AdTrueMaxAdapter",
            path: "Frameworks/AdTrueMaxAdapter.xcframework"
        ),
    ]
)

// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "AdTrueMaxAdapter",
    platforms: [.iOS(.v13)],
    products: [
        .library(name: "AdTrueMaxAdapter", targets: ["AdTrueMaxAdapterWrapper"]),
    ],
    dependencies: [
        .package(url: "https://github.com/AppLovin/AppLovin-MAX-Swift-Package.git", from: "13.6.4"),
        .package(url: "https://github.com/googleads/swift-package-manager-google-mobile-ads.git", from: "13.7.0"),
    ],
    targets: [
        .binaryTarget(
            name: "AdTrueMaxAdapter",
            path: "Frameworks/AdTrueMaxAdapter.xcframework"
        ),
        .target(
            name: "AdTrueMaxAdapterWrapper",
            dependencies: [
                "AdTrueMaxAdapter",
                .product(name: "AppLovinSDK", package: "AppLovin-MAX-Swift-Package"),
                .product(name: "GoogleMobileAds", package: "swift-package-manager-google-mobile-ads"),
            ],
            path: "Sources/AdTrueMaxAdapterWrapper"
        ),
    ]
)

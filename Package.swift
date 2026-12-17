// swift-tools-version: 6.0
import PackageDescription

let package = Package(
    name: "XYZPathKit",
    platforms: [.iOS(.v18)],
    products: [.library(name: "XYZPathKit", targets: ["XYZPathKit"])],
    dependencies: [.package(url: "https://github.com/brandy2015/XYZTimeKit.git", branch: "spm-ios18")],
    targets: [
        .target(name: "XYZPathKit", dependencies: ["XYZTimeKit"], path: "XYZPathKit/Source")
    ],
    swiftLanguageModes: [.v6]
)

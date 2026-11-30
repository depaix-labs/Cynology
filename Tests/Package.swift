// swift-tools-version: 6.3

import PackageDescription

let package = Package(
    name: "CynologyTests",
    platforms: [
        .macOS(.v13),
    ],
    products: [
        .executable(
            name: "t_cynology",
            targets: ["CynologyTestFlows"]
        ),
    ],
    dependencies: [
        .package(path: ".."),
        .package(url: "https://github.com/swift-lco/References.git", branch: "master"),
        .package(url: "https://github.com/swift-tooling/Testing.git", branch: "master"),
    ],
    targets: [
        .executableTarget(
            name: "CynologyTestFlows",
            dependencies: [
                .product(name: "Cynology", package: "Cynology"),
                .product(name: "References", package: "References"),
                .product(name: "Testing", package: "Testing"),
            ]
        ),
    ],
    swiftLanguageModes: [.v6]
)

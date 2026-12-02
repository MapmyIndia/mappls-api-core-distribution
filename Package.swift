// swift-tools-version: 5.9

import PackageDescription

let package = Package(
    name: "MapplsAPICore",
    platforms: [.iOS(.v13)],
    products: [.library(name: "MapplsAPICore", targets: ["MapplsAPICore"])],
    targets: [.binaryTarget(name: "MapplsAPICore", url: "https://mmi-api-team.s3.amazonaws.com/Mappls-SDKs/iOS_Legacy_Auth/MapplsAPICore/MapplsAPICore.xcframework-1.1.1.zip", checksum: "56f5ced7fcad9a33b11a38ed05c25cd43366ca5cda48b23b452cafd5b0c5ccd0")]
)

// swift-tools-version: 5.9

import PackageDescription

let package = Package(
    name: "MapplsAPICore",
    platforms: [.iOS(.v13)],
    products: [.library(name: "MapplsAPICore", targets: ["MapplsAPICore"])],
    targets: [.binaryTarget(name: "MapplsAPICore", url: "https://mmi-api-team.s3.amazonaws.com/Mappls-SDKs/iOS/MapplsAPICore/MapplsAPICore-1.1.0.zip", checksum: "4e38a192274358d0c65ee210f80b839a7674b6a117cfbdea16713f94a0f49ccd")]
)

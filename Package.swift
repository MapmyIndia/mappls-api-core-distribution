// swift-tools-version: 5.9

import PackageDescription

let package = Package(
    name: "MapplsAPICore",
    platforms: [.iOS(.v13)],
    products: [.library(name: "MapplsAPICore", targets: ["MapplsAPICore"])],
    targets: [.binaryTarget(name: "MapplsAPICore", url: "https://mmi-api-team.s3.amazonaws.com/Mappls-SDKs/iOS_Legacy_Auth/MapplsAPICore/MapplsAPICore.xcframework-1.1.0.zip", checksum: "1d5b43251fa5f9ac9061b684fdd35f3fe1522788caa35981e63bdc5c302cd478")]
)

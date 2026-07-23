// swift-tools-version:5.3
import PackageDescription

let package = Package(
    name: "MapplsAPICore",
    products: [
        .library(
            name: "MapplsAPICore",
            targets: ["MapplsAPICore"])
    ],
    dependencies: [
    ],    
    targets: [
        .binaryTarget(
            name: "MapplsAPICore",
            url: "https://mmi-api-team.s3.amazonaws.com/Mappls-SDKs/iOS_Legacy_Auth/MapplsAPICore/MapplsAPICore.xcframework-1.0.18.zip",
            checksum: "7bb79653f8f9684f55c71c3871d94e58c8e5c5b3685cf94c98387337147c9ecc")
    ]
)

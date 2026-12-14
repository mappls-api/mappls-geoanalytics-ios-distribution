// swift-tools-version: 5.9

import PackageDescription

let package = Package(
    name: "MapplsGeoanalytics",
    platforms: [
        .iOS(.v13)
    ],
    products: [
        .library(
            name: "MapplsGeoanalytics",
            targets: ["MapplsGeoanalytics"]
        )
    ],
    targets: [
        .binaryTarget(
            name: "MapplsGeoanalytics",
            url: "https://mmi-api-team.s3.amazonaws.com/mappls-sdk-ios/mappls-geoanalytics/MapplsGeoanalytics.xcframework-2.0.2.zip",
            checksum: "4358bf210f81ea61e3f07a25cdd80f8d86ca5c348cf4c08fee038c34c9cabe62"
        )
    ]
)

// swift-tools-version:5.3
import PackageDescription

let package = Package(
    name: "MapLibre Native",
    products: [
        .library(
            name: "MapLibre",
            targets: ["MapLibre"])
    ],
    dependencies: [
    ],
    targets: [
        .binaryTarget(
            name: "MapLibre",
            url: "https://github.com/AvarisAS/maplibre-native-distribution/releases/download/7.0.0-avaris.10/MapLibre.dynamic.xcframework.zip",
            checksum: "060883f89aa04a1075082218c775f01a3e5c0c33d85e2fefcee377f6c9918bb7")
    ]
)

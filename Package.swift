// swift-tools-version:5.9
// SPDX-License-Identifier: Apache-2.0
// Copyright 2026 Amer Ghazal
//
// Rendered by tools/release/publish_swiftpm.sh and pushed to amerghazal7/overlume-swift
// (https://github.com/amerghazal7/overlume/releases/download/v1.3.0/Overlume-1.3.0.xcframework.zip, 7acb086f3f4795f05bd758dbca9734d3672bf64364e1903b321d45263f038bd6: the release's Overlume-<version>.xcframework.zip).
import PackageDescription

let package = Package(
    name: "Overlume",
    platforms: [.iOS(.v15), .macOS(.v13)],
    products: [.library(name: "Overlume", targets: ["Overlume"])],
    targets: [
        .binaryTarget(name: "Overlume", url: "https://github.com/amerghazal7/overlume/releases/download/v1.3.0/Overlume-1.3.0.xcframework.zip", checksum: "7acb086f3f4795f05bd758dbca9734d3672bf64364e1903b321d45263f038bd6")
    ]
)

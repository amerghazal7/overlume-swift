// swift-tools-version:5.9
// SPDX-License-Identifier: Apache-2.0
// Copyright 2026 Amer Ghazal
//
// Rendered by tools/release/publish_swiftpm.sh and pushed to amerghazal7/overlume-swift
// (https://github.com/amerghazal7/overlume/releases/download/v1.1.0/Overlume-1.1.0.xcframework.zip, 33b8194ee3d80198cebf72d2b43c79d74b7eb7a159b7641744753838dd09464f: the release's Overlume-<version>.xcframework.zip).
import PackageDescription

let package = Package(
    name: "Overlume",
    platforms: [.iOS(.v15), .macOS(.v13)],
    products: [.library(name: "Overlume", targets: ["Overlume"])],
    targets: [
        .binaryTarget(name: "Overlume", url: "https://github.com/amerghazal7/overlume/releases/download/v1.1.0/Overlume-1.1.0.xcframework.zip", checksum: "33b8194ee3d80198cebf72d2b43c79d74b7eb7a159b7641744753838dd09464f")
    ]
)

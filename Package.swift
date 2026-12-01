// swift-tools-version:5.9
// SPDX-License-Identifier: Apache-2.0
// Copyright 2026 Amer Ghazal
//
// Rendered by tools/release/publish_swiftpm.sh and pushed to amerghazal7/overlume-swift
// (https://github.com/amerghazal7/overlume/releases/download/v1.2.0/Overlume-1.2.0.xcframework.zip, bbd5a43c751e0f1ac85fd43563dc738e44a67e0f422c13fbaae8f25e871b0f94: the release's Overlume-<version>.xcframework.zip).
import PackageDescription

let package = Package(
    name: "Overlume",
    platforms: [.iOS(.v15), .macOS(.v13)],
    products: [.library(name: "Overlume", targets: ["Overlume"])],
    targets: [
        .binaryTarget(name: "Overlume", url: "https://github.com/amerghazal7/overlume/releases/download/v1.2.0/Overlume-1.2.0.xcframework.zip", checksum: "bbd5a43c751e0f1ac85fd43563dc738e44a67e0f422c13fbaae8f25e871b0f94")
    ]
)

// swift-tools-version: 5.9

import PackageDescription

let package = Package(
    name: "permission_handler_apple",
    platforms: [
        .iOS("12.0")
    ],
    products: [
        .library(name: "permission-handler-apple", targets: ["permission_handler_apple"])
    ],
    targets: [
        .target(
            name: "permission_handler_apple",
            path: "Sources/permission_handler_apple",
            exclude: ["Resources"],
            publicHeadersPath: ".",
            cSettings: [
                .headerSearchPath("strategies"),
                .headerSearchPath("util")
            ]
        )
    ]
)

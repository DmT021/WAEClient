// swift-tools-version: 6.2
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
  name: "WAEClient",
  dependencies: [
    .package(url: "https://github.com/DmT021/WAELib", branch: "main"),
  ],
  targets: [
    .executableTarget(
      name: "WAEClient",
      dependencies: [
        .product(name: "WAELib", package: "WAELib"),
      ]
    ),
  ]
)

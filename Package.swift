// swift-tools-version:5.3

import PackageDescription

let package = Package(
    name: "TwilioVideo",
    platforms: [
        .iOS("12.2")
    ],
    products: [
        .library(
            name: "TwilioVideo",
            targets: ["TwilioVideo"]),
        .library(
            name: "TwilioVideo-static",
            targets: ["TwilioVideo"])
    ],
    targets: [
        .binaryTarget(
            name: "TwilioVideo",
            url: "https://github.com/twilio/twilio-video-ios/releases/download/6.0.0/TwilioVideo.xcframework.zip",
            checksum: "e3f895a3b6763e0057422e3ffd7d6b46708bfe2b7f31f6fba524cd42798aae79"
        ),
        .binaryTarget(
            name: "TwilioVideo-static",
            url: "https://github.com/twilio/twilio-video-ios/releases/download/6.0.0/TwilioVideo-static.xcframework.zip",
            checksum: "b4890003f45281169ba0cf2c2c11bf10385e302d8acb649b51f1a8e835ea4fce"
        )
    ]
)

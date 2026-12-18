// swift-tools-version: 6.0
import PackageDescription

let package = Package(
    name: "Glassmark",
    platforms: [.macOS("26.0")],
    targets: [
        .executableTarget(
            name: "Glassmark",
            path: "Sources/Glassmark"
        )
    ]
)

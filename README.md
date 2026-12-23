# HelloWorldKit

A minimal example Swift Package installable via Swift Package Manager (SPM).

## Installation

### Xcode
1. Open your Xcode project.
2. Go to **File > Add Package Dependencies...**
3. Enter the repository URL:
   ```
   https://github.com/stevenbeamnett/hello-world-swift-package.git
   ```
4. Select **Up to Next Major Version** (`1.0.0`) and click **Add Package**.

### `Package.swift`
```swift
dependencies: [
    .package(url: "https://github.com/stevenbeamnett/hello-world-swift-package.git", from: "1.0.0")
]
```

## Usage

```swift
import HelloWorldKit

HelloWorldKit.sayHello() // Prints "Hello, World!"
```

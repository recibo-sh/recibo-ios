# Recibo iOS & macOS SDK

Native Swift 6 StoreKit 2 subscription infrastructure, offline Ed25519 entitlement verification, Customer Center, and SwiftUI Server-Driven Paywalls for [Recibo](https://recibo.sh).

- **0% revenue share** — flat predictable pricing
- **Drop-in `Purchases` & `Superwall.shared.register()` APIs**
- **Offline Ed25519 JWT entitlements**
- **Apple Privacy Manifest (`PrivacyInfo.xcprivacy`) bundled**

## Installation

### Swift Package Manager (Recommended)

In Xcode, open **File → Add Package Dependencies…** and enter:

```
https://github.com/recibo-sh/recibo-ios
```

Or add to your `Package.swift`:

```swift
dependencies: [
    .package(url: "https://github.com/recibo-sh/recibo-ios", from: "0.1.0")
]
```

### CocoaPods

```ruby
pod 'Recibo', '~> 0.1.0'
```

## Quick Start

```swift
import Recibo

Purchases.configure(
    with: Purchases.Configuration(
        apiKey: "pk_live_...",
        publicKey: "YOUR_ED25519_PUBLIC_KEY"
    )
)
```

Full documentation: [recibo.sh/sdk/swift](https://recibo.sh/sdk/swift)

## License

Proprietary — see [LICENSE](./LICENSE) and [recibo.sh/terms](https://recibo.sh/terms).

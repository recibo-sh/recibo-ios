Pod::Spec.new do |s|
  s.name             = 'Recibo'
  s.version          = '0.1.2'
  s.summary          = 'Recibo Swift 6 StoreKit 2, offline Ed25519 entitlements, and SwiftUI Server-Driven Paywalls SDK.'
  s.description      = <<-DESC
    Native iOS/macOS subscription, entitlement, Customer Center, and Server-Driven Paywalls SDK
    built on StoreKit 2 and SwiftUI with a drop-in Purchases and Superwall placement API.
  DESC
  s.homepage         = 'https://recibo.sh/sdk/swift'
  s.license          = { :type => 'Commercial', :text => 'Copyright (c) 2026 Recibo. All rights reserved. Subject to https://recibo.sh/terms.' }
  s.author           = { 'Recibo' => 'hello@recibo.sh' }
  s.source           = {
    :http => 'https://github.com/recibo-sh/recibo-ios/releases/download/0.1.2/Recibo.xcframework.zip',
    :sha256 => '6ec76321cddbc56e69448447ec69621fe1f110b70f45d413f684f922a3227fae'
  }

  s.ios.deployment_target = '15.0'
  s.osx.deployment_target = '12.0'
  s.swift_version = '6.0'

  s.vendored_frameworks = 'Recibo.xcframework'
  s.frameworks = 'Foundation', 'StoreKit', 'SwiftUI', 'CryptoKit', 'Security'
  s.ios.frameworks = 'UIKit', 'AVFoundation', 'UserNotifications'
  s.osx.frameworks = 'AppKit', 'AVFoundation', 'UserNotifications'
end

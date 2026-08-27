# AdTrue MAX Adapter — iOS

The AdTrue custom adapter for the AppLovin MAX mediation SDK on iOS, distributed as a
prebuilt binary (XCFramework) via CocoaPods and Swift Package Manager.

## Requirements

- iOS 13.0+
- The [AppLovin MAX SDK](https://developers.applovin.com/en/ios/overview/integration) must
  already be integrated in your app.
- The Google Mobile Ads SDK must also be present.

This package does not bundle either dependency — it links against the MAX and Google Mobile
Ads SDKs that are already part of your app target.

## Installation (CocoaPods)

```ruby
pod 'AdTrueMaxAdapter', '~> 1.0.0'
pod 'AppLovinSDK'
pod 'Google-Mobile-Ads-SDK'
```

## Installation (Swift Package Manager)

In Xcode, choose **File > Add Package Dependencies…** and enter:

```
https://github.com/adtrue/max-mediation-adapter-ios.git
```

Or in `Package.swift`:

```swift
dependencies: [
    .package(url: "https://github.com/adtrue/max-mediation-adapter-ios.git", from: "1.0.0"),
]
```

## MAX Dashboard

| Field | Value |
|---|---|
| Network Name | `AdTrue Custom Adapter` |
| iOS Class Name | `AdTrueAdapter` |

Set each MAX Ad Unit's Placement ID to your AdTrue Ad Unit ID.

## Debug logging

```swift
AdTrueAdapter.setDebug(true)
```

## Support

lx@adtrue.com

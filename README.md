# Twilio Programmable Video for iOS

This repository contains releases of Twilio's Programmable Video SDK for iOS. These releases can be consumed using Swift Package Manager or manual integration into your project. Starting with 6.0.0, the SDK is no longer published to CocoaPods.

### Swift Package Manager

You can add Programmable Video for iOS by adding the `https://github.com/twilio/twilio-video-ios` repository as a Swift Package. You can choose `TwilioVideo` in **Frameworks, Libraries and Embedded Content** if you want to integrate the dynamic framework version of the SDK, or `TwilioVideo-static` if you want the static framework version.

If you are using the static framework, add `GLKit.framework`, `SystemConfiguration.framework` and `VideoToolbox.framework` to **Frameworks, Libraries and Embedded Content**.

### CocoaPods Integration

> [!IMPORTANT]
> CocoaPods Trunk became read-only on December 2, 2026 and no longer accepts new releases. **6.0.0 and later are not available via CocoaPods.** Please migrate to [Swift Package Manager](#swift-package-manager) to receive new releases.

5.11.3 and earlier remain available on CocoaPods. To keep using CocoaPods with the last published release, add the following to your `Podfile`:

```
source 'https://github.com/CocoaPods/Specs'

platform :ios, '12.2'

target 'TARGET_NAME' do
    pod 'TwilioVideo', '~> 5.11.0'
end
```

Then run `pod install` to install the dependencies for your project.

To integrate the static framework, use the `TwilioVideo-static` pod:

```
  pod 'TwilioVideo-static', '~> 5.11.0'
```

### Manual Integration

See [manual installation](https://www.twilio.com/docs/video/ios-getting-started#manual) steps.

## Issues and Support

Please file any issues you find here on Github.

Please ensure that you are not sharing any [Personally Identifiable Information(PII)](https://www.twilio.com/docs/glossary/what-is-personally-identifiable-information-pii) or sensitive account information (API keys, credentials, etc.) when reporting an issue.

For general inquiries related to the Video SDK you can file a [support ticket](https://help.twilio.com/).


## License

Twilio Programmable Video for iOS is distributed under [TWILIO-TOS](https://www.twilio.com/legal/tos).

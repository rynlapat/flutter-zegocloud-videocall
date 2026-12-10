# flutter-zegocloud-videocall

A Flutter proof of concept for one-on-one video calls using the [ZEGOCLOUD](https://www.zegocloud.com/) prebuilt call UI kit.

## How it works

1. **Login screen**: enter a display name and a user ID.
2. **Home screen**: tap **Join Call** to enter call room `1`.
3. **Call screen**: `ZegoUIKitPrebuiltCall` shows a one-on-one video call. When the other person leaves and you are alone in the room, the screen closes.

Run the app on two devices with different user IDs to call each other.

## Setup

1. Create a project in the [ZEGOCLOUD Admin Console](https://console.zegocloud.com) and copy its **AppID** and **AppSign**.
2. Put them in `lib/contants.dart`:

   ```dart
   class MyConst{
     static const int appId = 123456789;        // your appID
     static const String appSign = "your-app-sign";
   }
   ```

   Do not commit real credentials.
3. Install dependencies and run:

   ```bash
   flutter pub get
   flutter run
   ```

## Project structure

```
lib/
  main.dart       # App entry and routes (login, home)
  login.dart      # Name and user ID input
  home.dart       # "Join Call" button
  call.dart       # Prebuilt one-on-one video call screen
  contants.dart   # ZEGOCLOUD AppID and AppSign (empty in this repo)
```

## Tech stack

- Flutter and Dart
- [`zego_uikit_prebuilt_call`](https://pub.dev/packages/zego_uikit_prebuilt_call) ^2.0.0

Built in February 2023, so newer Flutter or package versions may need dependency updates.

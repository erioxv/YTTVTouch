# 📺 YTTVTouch

youtube TV on your iphone, except you can actually touch it 👆

a **dylib tweak** for the YT-TV app by timi2506. the app puts youtube.com/tv on ios but wants a controller or keyboard. this adds touch controls so you need neither.

not a modded ipa, and nothing from the app is in here. just the tweak. honestly made it for fun, the official youtube app is still a thing lol

## 🎮 controls

| you do | it does |
|---|---|
| tap | select |
| swipe | move around (keep holding to keep scrolling) |
| two finger tap, or swipe in from the left edge | back |
| ‹ button | leave the video |
| swipe up/down in a video | likes, captions, settings |
| double tap left/right side | skip back/forward (while player buttons are hidden) |
| hold | 2x speed 🏃 |
| pinch out / in | fill the screen / undo |

also unlocks higher video quality (got 1440p60 on an iphone 12, depends on the video) and keeps videos in the youtube player

## 🛠️ tutorial

you need: an iphone with [LiveContainer](https://github.com/LiveContainer/LiveContainer) set up, and the YT-TV ipa

1. add the YT-TV ipa to LiveContainer
2. download `YTTVTouch.dylib` from [releases](https://github.com/erioxv/YTTVTouch/releases/latest)
3. LiveContainer → **Tweaks** → **+** → new folder, call it `YTTV`
4. open that folder, import the dylib, tap **Sign**
5. hold the YT-TV app → **Settings** → **Tweak Folder** → `YTTV`
6. open it. done 🎉

## 🐛 known bug

videos can stop after a minute or so, say "something went wrong" and restart. not fixed. picking a lower quality might help, not confirmed

## 😵 it broke

- **code signature invalid**: tap **Sign** in the tweak folder
- **still broken after signing**: LiveContainer Settings → JIT-Less Mode Diagnose, then re-import your cert
- **other apps stopped scrolling**: the dylib is in the main Tweaks folder, move it into its own folder
- **something else**: tap with three fingers, screenshot the green text and open an issue

## 🧑‍💻 build it yourself (no mac)

fork it, open the **Actions** tab, enable workflows, run **Build YTTVTouch**. your dylib shows up in releases. settings like swipe direction are at the top of the script in `Tweak.x`

## 💛 credits

made by [erioxv](https://github.com/erioxv), with Claude writing a lot of the code

YT-TV app by timi2506. not affiliated with youtube or google

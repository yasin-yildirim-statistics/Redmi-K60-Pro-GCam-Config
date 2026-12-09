# Redmi K60 Pro (`socrates`) — Google Camera (AGC 9.2) Max Quality Config

Custom **BigKaka AGC 9.2 (`AGC9.2.14_V14.0`)** configuration tuned specifically for the **Redmi K60 Pro (`socrates` / Snapdragon 8 Gen 2 / Sony IMX800)** on Android 17 AOSP ROMs (LineageOS 24, crDroid 17, etc.).

## Verified Camera2 Hardware Mapping (`socrates`)
- **Main (1x — ID `0`):** Sony IMX800 (`f/1.88`, `5.59mm`, `4096x3072`)
- **Ultrawide (0.6x — ID `2`):** OmniVision OV08D10 (`f/2.20`, `1.65mm`, `3264x2448`)
- **Front (ID `1`):** OmniVision OV16A1Q (`f/2.45`, `3.27mm`, `2304x1728`)

## Key Tuning Highlights (`socrates_AGC9.2_MaxQuality.agc`)
- **HDR+ Enhanced (24 frames Sabre merge)** on IMX800 for maximum dynamic range and natural detail
- **Display P3** wide color gamut + **JPEG Quality 98**
- **Natural LibPatcher** curve: crisp detail without Xiaomi's oversharpening, clean low-light shadows
- **IMX800 AWB & Noise Model** enabled

## Installation
1. Download & install **BigKaka `AGC9.2.14_V14.0_snap.apk`** from [Celso Azevedo](https://www.celsoazevedo.com/files/android/google-camera/dev-BigKaka/f/dl80/).
2. Copy `configs/socrates_AGC9.2_MaxQuality.agc` to `/sdcard/Download/AGC.9.2/configs/`.
3. Open AGC 9.2 → grant permissions → tap the top-right profile icon → **Load Configs** → select `socrates_AGC9.2_MaxQuality.agc` → **Load**.

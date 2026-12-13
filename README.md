# Redmi K60 Pro (`socrates`) — Google Camera (BSG MGC 9.6) Max Quality Config

Custom **BSG `MGC_9.6.080_V54`** configuration tuned and live-verified on the **Redmi K60 Pro (`socrates` / Snapdragon 8 Gen 2 / Sony IMX800)** running Android 17 AOSP ROMs (LineageOS 24, crDroid 17, etc.).

## Verified Camera2 Hardware Mapping (`socrates`)
- **Main (1x — ID `0`):** Sony IMX800 (`f/1.88`, `5.59mm`, `4096x3072`)
- **Ultrawide (0.6x — ID `2`):** OmniVision OV08D10 (`f/2.20`, `1.65mm`, `3264x2448`)
- **Front (ID `1`):** OmniVision OV16A1Q (`f/2.45`, `3.27mm`, `2304x1728`)

## Key Tuning Highlights (`configs/socrates_BSG_MGC9.6_MaxQuality.xml`)
- **BSG MGC 9.6 (`MGC_9.6.080_V54`)** — rock-solid on Android 16/17 (fixes Android 17 UI/config crashes seen on older AGC 9.2 builds)
- **HDR+ Enhanced (`on`)** + **100% JPEG quality** (`jpg_scaling_key=100`)
- **Clean Lens Whitelist (`0,1,2`)** — enables Main IMX800, 0.6x Ultrawide, and Front while hiding the unused 2MP macro sensor
- **4K 60fps (`RES_2160P` / `FPS_60`)** + **Audio Zoom** enabled
- **RAW+JPEG toggle** unlocked in the top bar
- **Selfie Mirror** enabled

## Installation
1. Download & install **BSG `MGC_9.6.080_V54_snap.apk`** from [Celso Azevedo](https://www.celsoazevedo.com/files/android/google-camera/dev-bsg/f/dl419/).
2. Copy `configs/socrates_BSG_MGC9.6_MaxQuality.xml` to `/sdcard/Download/MGC.9.6.080_Configs/`.
3. Open BSG MGC 9.6 → Settings → **Configs** → **Load** → select `socrates_BSG_MGC9.6_MaxQuality.xml`.

## Related Redmi K60 Pro (`socrates`) Projects
- **HyperOS 3 Camera Port (Android 17 AOSP):** [Redmi-K60-Pro-Hyperos-Camera](https://github.com/yasin-yildirim-statistics/Redmi-K60-Pro-Hyperos-Camera)
- **HyperOS Gallery (De-Googled) + MiMediaEditor (A17 Fix) + Camera-Safe MiuiCore:** [Redmi-K60-Pro-HyperOS-Gallery](https://github.com/yasin-yildirim-statistics/Redmi-K60-Pro-HyperOS-Gallery)

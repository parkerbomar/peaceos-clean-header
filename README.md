# PeaceOS Clean Header — SystemUI for FYT 1920×1200

A flashable SystemUI APK for FYT UIS7862(S) / UMS512 head units with a
1920×1200 display, based on the PeaceOS `w1920` SystemUI build.

## Preview

![Clean Header Top Bar](images/header-bar.png)

![Full 1920x1200 Home Screen](images/home-screen.png)

## Requirements — read before flashing

- FYT UIS7862(S) / UMS512, 1920×1200 screen
- Unit already running the **PeaceOS w1920 SystemUI** (signed with the AOSP
  platform test key). This package is signed with the same key so it can
  replace that SystemUI in place. Do not flash it over a stock/vendor-signed
  SystemUI from different firmware — signature mismatch can cause a boot loop.
- No root required. No bootloader unlock. The USB recovery updater does the copy.
- Back up your current SystemUI first, and keep a known-good rollback ZIP.

## What it changes

- Clean, larger navigation icons; no container boxes behind them
- Outside temp shown (when the unit supplies it); CPU temp, cellular and GPS
  status icons removed
- Clock centered with volume beside it; no date line
- Semi-transparent status bar background (works over light apps such as Maps)
- Full-width Quick Settings panel
- Neutral blue brightness slider accent
- Larger Wi-Fi icon, sized to match the battery icon

Not included: any `com.syu.ms` (main service) modifications, boot animation,
or boot logo. Those are firmware-specific.

## Install (USB flash)

1. Format/copy onto the root of a USB stick:
   `lsec6315update`, `lsec6316update`, and the `lsec_updatesh/` folder
   (the contents of `SystemUI-PeaceOS-CleanHeader-1920x1200.zip`).
2. Insert the stick in the head unit and confirm the update prompt.
3. Wait for the green **“update success! Pls remove device”** screen.
4. Remove the stick. The unit reboots with the new SystemUI.

## Rollback

Flash a ZIP containing your backed-up stock/previous `SystemUI.apk` the same
way (with the original PeaceOS `7862lsec.sh` / `8581lsec.sh` scripts).

## Files

- `SystemUI.apk` MD5: `2cdf103604d28c2bebbe32732922c53d`
- Flashable ZIP MD5: `c62da715604b1155215d59e5046811c6`
- `modified-files/` — the changed layouts, drawables, icons and dimens for reference

## Credit / risk

Based on the PeaceOS SystemUI release for w1920 (XDA). Provided as-is for
matching units only; use at your own risk.

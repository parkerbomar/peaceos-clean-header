#!/system/bin/sh
cp -r /storage/sdcard1/lsec_updatesh/priv-app/* /oem/priv-app/
chown -R 0.0 /oem/priv-app/SystemUI
chmod 755 /oem/priv-app/SystemUI
chmod 644 /oem/priv-app/SystemUI/SystemUI.apk
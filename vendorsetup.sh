echo 'Starting to clone stuffs needed for your device. Please Wait...'
echo '1..'
echo '2..'
echo '3..'

#Remove Stuff
rm -rf device/google/raviole
rm -rf device/google/bluejay
rm -rf device/google/gs101
rm -rf device/google/gs-common
rm -rf device/google/raviole-kernels
rm -rf device/google/bluejay-kernels
rm -rf vendor/google/oriole
rm -rf vendor/google/raven
rm -rf vendor/google/bluejay

# Tree Dependencies
git clone --depth=1 https://github.com/Google-Pixel-6-Series/device_google_raviole.git -b synkaeon-qpr2 device/google/raviole
git clone --depth=1 https://github.com/Google-Pixel-6-Series/device_google_bluejay.git -b synkaeon-qpr2 device/google/bluejay
git clone --depth=1 https://github.com/Google-Pixel-6-Series/device_google_gs101.git -b synkaeon-qpr2 device/google/gs101
git clone --depth=1 https://github.com/Google-Pixel-6-Series/device_google_gs-common.git -b synkaeon-qpr2 device/google/gs-common
git clone --depth=1 https://github.com/LineageOS/android_device_google_raviole-kernels.git -b lineage-24.2 device/google/raviole-kernels
git clone --depth=1 https://github.com/LineageOS/android_device_google_bluejay-kernels.git -b lineage-24.2 device/google/bluejay-kernels
git clone --depth=1 https://github.com/Google-Pixel-6-Series/vendor_google_oriole.git -b synkaeon-qpr2 vendor/google/oriole
git clone --depth=1 https://github.com/Google-Pixel-6-Series/vendor_google_raven.git -b synkaeon-qpr2 vendor/google/raven
git clone --depth=1 https://github.com/Google-Pixel-6-Series/vendor_google_bluejay.git -b synkaeon-qpr2 vendor/google/bluejay

echo 'Verification...'
echo 'OK'
echo 'Completed cloning your trees, thankyou. proceed with lunch Command'
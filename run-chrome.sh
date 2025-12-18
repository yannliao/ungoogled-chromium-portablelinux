./chrome --no-sandbox --fingerprint=2025 --fingerprint-platform=macos --fingerprint-platform-version="15.2.0" --fingerprint-brand="Edge"  --user-data-dir=/tmp/chromium/2025


./chrome --no-sandbox --fingerprint=2023 --fingerprint-cipher-list='ALL:!aPSK:!ECDSA+SHA1:!3DES:!RC4:!DES:!MD5:!PSK:!SRP:!DSS:!CHACHA20' --fingerprint-platform=windows  --fingerprint-brand='Chrome'  --user-data-dir=/tmp/chromium/2023 



./chrome --no-sandbox --fingerprint=2023 --fingerprint-cipher-list='ALL:!aPSK:!ECDSA+SHA1:!3DES:!RC4:!DES:!MD5:!PSK:!SRP:!DSS:!CHACHA20' --fingerprint-platform=windows  --fingerprint-brand='Chrome'  --user-data-dir=/tmp/chromium/2023 --fingerprinting-client-rects-noise --fingerprinting-canvas-image-data-noise	 --fingerprinting-canvas-measuretext-noise	--enable-features=ReducedSystemInfo,RemoveClientHints,SetIpv6ProbeFalse,SpoofWebGLInfo --no-pings



./chrome --no-sandbox --fingerprint=1002 --fingerprint-brand='Chrome' --fingerprint-platform=windows --user-data-dir=/tmp/chromium/1002 --fingerprinting-client-rects-noise --fingerprinting-canvas-image-data-noise	 --fingerprinting-canvas-measuretext-noise

# Rich Ganteng Extreme Promax

Proyek Android berbasis **PB-X Native 1.1.3**, didekompilasi menggunakan apktool. Menu bertema flat biru muda dengan tombol mengambang bergambar karakter.

> **Perhatian:** penggunaan mod pada game online dapat melanggar ketentuan layanan dan berisiko menyebabkan akun diblokir. Aplikasi ini berbasis karya pihak lain; kredit kepada pembuat aslinya.

## Unduh

- [APK v0.4](releases/Rich-Ganteng-Extreme-Promax-v0.4.apk)
- [GitHub Releases](../../releases)
- **Versi aplikasi:** 0.4 (versionCode 20261094)
- **Basis:** PB-X Native 1.1.3; paket `com.pbxmobile.native`
- **Android minimum:** 5.0 (API 21)
- **Tanda tangan:** skema v1, v2, dan v3
- **SHA-256:** `faf1f9fda1cd1cee1784a68209db4bbd04f1ebd1369ee26ccdf09576ae9fb743`

## Menu

- **Aim:** Aim Lock, Lock Target, Agresif Lock.
- **Combat:** Infinite Ammo, No Spread, No Recoil, Rapid Fire, Fast Reload.
- **Visual:** Chams, ESP Box, ESP Name, ESP Tracer, Aim Circle, Crosshair dan POV/FOV. No Flash dan No Smoke tidak ditampilkan.
- **Macro:** Wallhack, Wallbang, Ghost Mode, Macro QQ, QQ Delay, Macro Sniper, Unlock All Weapon, dan Hide Record. Macro QQ Auto dan Macro Auto Sniper tidak ditampilkan.
- **Info:** informasi perangkat dan `t.me/ChRichStore`.

Fitur yang tidak ditampilkan pada menu belum tentu dihapus dari library native. Menu dan perilaku sebenarnya dapat berbeda menurut perangkat dan versi game.

## Catatan penting

- Build dan tanda tangan sudah diverifikasi, tetapi **belum diuji di perangkat**. Keberhasilan startup, fitur, tata letak dan Hide Record belum dapat dipastikan.
- **Unlock All Weapon dilaporkan tidak berfungsi** dan belum diperbaiki dalam rilis ini.
- Hide Record menggunakan perlindungan jendela Android. Perekaman atau screenshot dapat menampilkan layar hitam untuk seluruh activity, tergantung perangkat dan aplikasi perekam.
- Pemeriksaan key lokal diubah; pemeriksaan server atau native yang terpisah mungkin tetap berlaku.
- User agent WebView dipilih acak dan disimpan secara lokal. Penghapusan data akan membuatnya dipilih ulang; hasil acak bisa saja sama.

## Instalasi

1. Unduh APK dari halaman Releases.
2. Instal dan izinkan pemasangan dari sumber tersebut jika diminta Android.
3. Buka aplikasi dan ketuk tombol mengambang untuk membuka menu.

Jika pembaruan ditolak karena tanda tangan berbeda, aplikasi lama mungkin perlu dicopot terlebih dahulu. **Mencopot aplikasi dapat menghapus data lokalnya.**

## Build dari source

Persyaratan: Java, apktool, Android build-tools (`zipalign` dan `apksigner`), serta keystore.

```bash
apktool b -o app-unsigned.apk .
zipalign -p -f 4 app-unsigned.apk app-aligned.apk
apksigner sign --ks your.jks \
  --v1-signing-enabled true --v2-signing-enabled true --v3-signing-enabled true \
  --out app-release.apk app-aligned.apk
apksigner verify --verbose app-release.apk
```

Keystore tidak disertakan. Pembaruan aplikasi yang terpasang memerlukan kunci penandatanganan yang sama. Kode menu berupa smali; sebagian logika berada dalam library native yang sudah dikompilasi.

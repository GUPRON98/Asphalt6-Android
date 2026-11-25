# Asphalt 6: Adrenaline (Android Port)

Porting **Asphalt 6: Adrenaline** (J2ME 480x800) menjadi aplikasi Android native (`com.gameloft.asphalt6`) dengan tampilan fullscreen landscape, kontrol layar sentuh penuh, tombol `⚙ OPSI`, dan Cheat Engine bawaan (`⚡ CHEAT`).

## Fitur
- **Fullscreen Landscape (`800x480`)**: Framebuffer portrait `480x800` diputar `-90°` ke landscape dengan reverse-mapping sentuhan yang akurat.
- **Built-in Cheat Engine (`⚡ CHEAT`)**:
  - `🔥 Nitro Adrenalin Penuh`: Nitro selalu penuh setiap frame (`Lg;->j` & `Lg;->cq` = `Lg;->i`).
  - `💵 Tambah Uang (+$9.999.999)`: Menambahkan cash ke `Lg;->h:J` dan menyimpan ke RMS `A6_v2`.
  - `🏎️ Buka Semua Mobil & Bintang (999★)`: Membuka semua mobil (`Lg;->n:[B`) & mengatur bintang (`Lg;->bY:I = 999`).
  - `⚡ Aktifkan Semua Cheat Sekaligus`.
- **Menu Opsi (`⚙ OPSI`)**: Pengaturan cepat game.

## Screenshot
| Menu Utama | Menu Cheat |
|---|---|
| ![Menu](screenshots/menu.png) | ![Cheat](screenshots/cheat.png) |

## Download APK
Unduh **`Asphalt6.apk`** (`2.8 MB`) dari halaman [Releases](https://github.com/GUPRON98/Asphalt6-Android/releases/latest) atau langsung dari root repository ini.

## Build dari Source
```bash
./build_apk.sh
```
Output APK: `Asphalt6.apk` (dan `/sdcard/ai/Asphalt6.apk`).

# Praktikum Flutter – Modul 13 (Stateless dan Stateful Widget)

Proyek aplikasi **Flutter** (`flutter_application_1`) untuk latihan praktikum **Modul 13 — Stateless dan Stateful Widget**. Aplikasi ini menampilkan `Hello world!` serta menguji widget `StatelessWidget` dan `StatefulWidget` (`Belajar Flutter` dengan tombol **Perbesar** dan **Perkecil**).

## Gambaran Umum
Aplikasi ini disusun dengan memisahkan komponen widget (`lib/hello_world_widget.dart` dan `lib/belajar_flutter_widget.dart`) serta menyatukannya pada `lib/main.dart`, lengkap dengan pengujian widget pada `test/widget_test.dart`.

## Tujuan Praktikum
* Memahami konsep dasar `StatelessWidget` dan pemisahan widget ke file terpisah.
* Memahami konsep dasar `StatefulWidget` dan `setState()` untuk memperbarui tampilan saat terjadi interaksi pengguna.
* Menyusun tata letak widget menggunakan `Scaffold`, `AppBar`, `Center`, `Column`, `Row`, `Text`, dan tombol aksi.
* Menjalankan aplikasi serta pengujian widget (`flutter test`).

## Fitur & Komponen
* **Tampilan `Hello world!`** — Teks awal yang dirender menggunakan `StatelessWidget`.
* **Komponen `Belajar Flutter` (`lib/belajar_flutter_widget.dart`)** — Mengatur ukuran huruf secara dinamis melalui `StatefulWidget` dan `setState()`.
* **Tombol Perbesar & Perkecil** — Menambah atau mengurangi ukuran font teks `Belajar Flutter` saat ditekan.
* **Widget Test (`test/widget_test.dart`)** — Memverifikasi kemunculan widget saat dijalankan.

## Dokumentasi Tampilan

| 1. Hello World | 2. Perbesar | 3. Perkecil |
| :---: | :---: | :---: |
| ![Hello World](screenshots/hello-world.png) | ![Perbesar](screenshots/perbesar.png) | ![Perkecil](screenshots/perkecil.png) |

## Teknologi & Tools
* **Flutter SDK** & **Dart**
* **Material Design Widgets**
* **Visual Studio Code** (Code Editor)
* **Google Chrome / Perangkat Uji**

## Struktur Direktori

    flutter_application_1/
    ├── android/
    ├── ios/
    ├── lib/
    │   ├── belajar_flutter_widget.dart
    │   ├── hello_world_widget.dart
    │   └── main.dart
    ├── linux/
    ├── macos/
    ├── screenshots/
    │   ├── hello-world.png
    │   ├── perbesar.png
    │   └── perkecil.png
    ├── test/
    │   └── widget_test.dart
    ├── web/
    ├── windows/
    ├── pubspec.yaml
    ├── pubspec.lock
    └── README.md

## Cara Menjalankan Aplikasi
Pastikan **Flutter SDK** sudah terinstal dan terkonfigurasi di perangkat Anda.

1. *Clone* repository ini:

       git clone https://github.com/putriazmi657-collab/flutter-modul-13.git

2. Masuk ke folder proyek:

       cd flutter-modul-13

3. Unduh seluruh dependensi proyek:

       flutter pub get

4. Jalankan aplikasi:

       flutter run

## Identitas Penyusun
* **Nama:** Azmi Putri Kuswandi
* **NIM:** 1247050126
* **Program Studi:** Teknik Informatika – UIN Sunan Gunung Djati Bandung
* **Praktikum:** Pemrograman Mobile – Modul 13
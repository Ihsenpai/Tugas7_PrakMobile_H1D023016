# Proyek Tugas 7 - Flutter (h1d023016_tugas7)

Dibuat oleh:
* **Nama:** Fatihul Ihsan
* **NIM:** H1D023016

---

## 💬 Tentang Proyek Ini

Ini  proyek yang saya buat untuk Tugas 7 mata kuliah Pemrograman Mobile.

Tugasnya membuat aplikasi Flutter yang menerapkan:
* Routes (Navigasi)
* Side Menu
* Sistem Login
* Local Storage (Shared Preferences)

Saya sengaja membuatnya **berbeda dan lebih modern** dari yang ada di modul, biar ada nilai plusnya! KEREN GA!

##  Yang Beda dari Modul (Nilai Kreatif)

Biar nggak sama persis kayak di modul, saya pakai beberapa pendekatan yang beda:

1.  **Navigasi Pake `Named Routes`:**
    Di modul kan pakainya `Navigator.push(MaterialPageRoute(...))` gitu. Nah, di proyek ini, saya pakai *routes* yang punya nama (kayak `/home`, `/login`, `/profile`) di `main.dart`. Jauh lebih rapi dan gampang dikelola.

2.  **Punya `SplashScreen` Cerdas:**
    Saya tambahin `splash_screen.dart`. Pas aplikasi baru dibuka, layar ini ngecek dulu ke *local storage*. Kalau datanya ada (`isLoggedIn = true`), saya lempar langsung ke Home. Kalau nggak ada, baru ke halaman Login.

3.  **Logika Login & Logout:**
    * Username dan password-nya saya set pakai data saya:
        * **Username:** `H1D023016`
        * **Password:** `fatihul`
    * Saya juga bikin tombol **Logout** di side menu. Tombol ini beneran berfungsi, dia ngehapus data di `shared_preferences` terus balikin ke halaman Login.

4.  **UI/UX Modern:**
    * Buat pesan error, saya pakai `SnackBar`, bukan `AlertDialog` kayak di modul. Kelihatan lebih modern.
    * Input form-nya saya bungkus pakai `Form` dan `TextFormField` biar gampang kalau mau ditambah validasi.

## 📂 Struktur Program

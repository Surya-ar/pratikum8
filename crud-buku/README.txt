PRAKTIKUM 8 - CRUD BUKU
Berdasarkan PDF "Praktikum 8: CRUD Buku dari Nol, Langkah demi Langkah"

STRUKTUR
Semua file PHP dan CSS berada langsung di folder crud-buku, tanpa subfolder:
- koneksi.php
- style.css
- index.php
- tambah.php
- edit.php
- hapus.php
- database.sql
- database_lanjutan_kategori.sql

CARA MENJALANKAN
1. Ekstrak folder crud-buku ke C:\xampp\htdocs\
2. Buka XAMPP Control Panel, lalu Start Apache dan MySQL.
3. Buka http://localhost/phpmyadmin
4. Pilih tab Import atau SQL, lalu jalankan isi database.sql.
5. Setelah database awal berhasil dibuat, jalankan database_lanjutan_kategori.sql.
6. Buka http://localhost/crud-buku/

CATATAN
- Konfigurasi bawaan XAMPP pada koneksi.php menggunakan user root dan password kosong.
- Jika MySQL kamu memakai password, sesuaikan parameter koneksi di koneksi.php.
- database.sql dan database_lanjutan_kategori.sql dijalankan satu kali pada database baru.
- Jangan jalankan database_lanjutan_kategori.sql berulang kali karena tabel/kolom kategori akan dibuat lagi.
- Versi proyek ini mencakup CRUD, pencarian judul/penulis, pagination 5 buku per halaman,
  serta kategori dengan Foreign Key dan LEFT JOIN.
- Fitur kategori mengikuti Lanjutan C pada PDF. Jika ingin menguji tahap awal sebelum kategori,
  jalankan hanya database.sql terlebih dahulu; fitur final memerlukan kedua file SQL.

PENGUJIAN
1. Tambah buku baru dan pastikan muncul di daftar.
2. Edit buku dan pastikan hanya buku tersebut yang berubah.
3. Hapus buku; tekan Cancel untuk membatalkan atau OK untuk menghapus.
4. Cari judul atau nama penulis.
5. Tambahkan lebih dari 5 buku untuk menguji pagination.
6. Pastikan kategori tampil dan terpilih saat mengedit buku.

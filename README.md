<div align="center">

<img src="build/icon.png" alt="Smart Dinas Desktop" width="84" />

# Smart Dinas Desktop

### Aplikasi Monitoring, Rekonsiliasi & Pelaporan Realisasi BOSP untuk Dinas Pendidikan

**Pantau penerimaan, belanja, pajak, rekonsiliasi bulanan, dan berita acara seluruh sekolah dalam satu aplikasi desktop yang cepat, akurat, dan terpusat.**

[![Download](https://img.shields.io/badge/Download-Installer_Terbaru-22C55E?style=for-the-badge)](https://github.com/kevindoni/smartdinas-desktop/releases/latest)
[![Platform](https://img.shields.io/badge/Platform-Windows_10%2F11-2563EB?style=for-the-badge)](#kebutuhan-sistem)
[![Version](https://img.shields.io/badge/Versi-0.1.1-0EA5E9?style=for-the-badge)](https://github.com/kevindoni/smartdinas-desktop/releases)
[![License](https://img.shields.io/badge/License-Proprietary-6366F1?style=for-the-badge)](LICENSE)

<br />

<img src="docs/screenshots/dashboard.png" alt="Dashboard Smart Dinas Desktop" width="900" />

</div>

---

## Kenapa Smart Dinas Desktop?

Mengelola laporan BOSP dari puluhan hingga ratusan sekolah sering memakan waktu karena data tersebar di banyak file spreadsheet dan format yang berbeda. **Smart Dinas Desktop** menyatukan seluruh rekapitulasi langsung di komputer Dinas — tanpa memerlukan server web lokal maupun PHP.

| Rekap Manual | Dengan Smart Dinas Desktop |
|---|---|
| Menggabungkan file Excel sekolah satu per satu | Data sekolah masuk **otomatis** lewat sinkronisasi berkala |
| Cek BKU Umum, Tunai, Bank, dan Pajak berulang | **4 buku kas** & ringkasan bulanan tiap sekolah siap dilihat instan |
| Menyusun matriks realisasi per kode rekening secara manual | Matriks realisasi **Negeri & Swasta** terhitung otomatis sampai rupiah |
| Rekonsiliasi bulanan & BA Rekon rawan selisih rumus | Rekonsiliasi bulanan, pajak, bunga bank, dan Berita Acara **selaras** |
| Ekspor laporan harus merapikan banyak sheet | **Satu klik ekspor Excel (.xlsx)** lengkap berisi 7 lembar kerja |

---

## Tampilan Aplikasi

<table>
  <tr>
    <td width="50%" align="center">
      <img src="docs/screenshots/sekolah-list.png" alt="Data Sekolah" /><br />
      <b>Data Sekolah & Status Kiriman</b><br />
      <sub>Cari nama, NPSN, atau kecamatan; filter Negeri/Swasta; pantau status BA Rekon dan waktu kirim terbaru.</sub>
    </td>
    <td width="50%" align="center">
      <img src="docs/screenshots/sekolah-detail.png" alt="Detail Sekolah dan BKU" /><br />
      <b>Detail Sekolah & Buku Kas (4 Tab)</b><br />
      <sub>Ringkasan bulanan dan buku kas BKU Umum, Tunai, Bank, dan Pajak lengkap per bulan.</sub>
    </td>
  </tr>
  <tr>
    <td width="50%" align="center">
      <img src="docs/screenshots/realisasi.png" alt="Matriks Realisasi" /><br />
      <b>Matriks Realisasi Kode Rekening</b><br />
      <sub>Rincian belanja Barang & Jasa serta Modal per kode rekening dengan subtotal Negeri dan Swasta.</sub>
    </td>
    <td width="50%" align="center">
      <img src="docs/screenshots/rekonsiliasi.png" alt="Rekonsiliasi Bulanan" /><br />
      <b>Rekonsiliasi Bulanan</b><br />
      <sub>Saldo Awal + Penambahan − Pengurangan = Saldo Akhir per bulan untuk seluruh sekolah.</sub>
    </td>
  </tr>
  <tr>
    <td colspan="2" align="center">
      <img src="docs/screenshots/laporan-ba.png" alt="Berita Acara Rekonsiliasi" width="760" /><br />
      <b>Berita Acara Rekonsiliasi</b><br />
      <sub>Rekap saldo awal, penerimaan, belanja, dan saldo akhir per periode (Setahun, Semester 1, atau Semester 2).</sub>
    </td>
  </tr>
</table>

---

## Modul & Fitur Lengkap

<details>
<summary><b>Pemantauan</b> — Dashboard, Data Sekolah, BKU Sekolah, dan Matriks Realisasi</summary>

- **Dashboard Ringkasan**: Total sekolah, penerimaan, belanja, saldo, pajak dipungut/disetor, komposisi sumber dana, jenis belanja, dan daftar sekolah terakhir sync.
- **Data Sekolah**: Pencarian cepat berdasarkan nama sekolah, NPSN, atau kecamatan; filter jenjang Negeri/Swasta dengan paginasi rapi.
- **Detail Sekolah**: Identitas sekolah, ringkasan 12 bulan, serta penelusuran **BKU Umum**, **BKU Tunai**, **BKU Bank**, dan **BKU Pajak** per bulan.
- **Realisasi Anggaran**: Matriks sekolah × kode rekening dengan tab Total, BOS Reguler, BOS Kinerja, dan Dana Lainnya serta filter semester.

</details>

<details>
<summary><b>Rekonsiliasi</b> — Pajak, Bunga Bank, Saldo Awal, Penerimaan, dan Belanja</summary>

- **Rekap Pajak**: Perbandingan pungut dan setor pajak (PPN, PPh 21/22/23, Pajak Daerah) per sekolah.
- **Bunga Bank**: Pemantauan bunga bank dan biaya administrasi per semester.
- **Rekonsiliasi Bulanan**: Tabel mutasi bulanan (Saldo Awal, Penambahan, Pengurangan, Saldo Akhir) untuk 12 bulan.
- **Saldo Awal, Penerimaan & Belanja**: Rincian saldo awal tahun, penerimaan per tahap/sumber dana, dan belanja per kategori.

</details>

<details>
<summary><b>Laporan & Ekspor</b> — Rekap BOSP, Berita Acara, SILPA, dan Excel 7 Sheet</summary>

- **Rekap BOSP & Rekap Triwulan**: Rekapitulasi per jenjang dan periode.
- **Berita Acara & Lampiran BA**: Laporan siap rekon untuk periode Setahun, Semester 1, dan Semester 2.
- **SILPA & Realisasi ARKAS**: Pemantauan sisa lebih perhitungan anggaran dan kesesuaian realisasi.
- **Ekspor Excel (.xlsx)**: Menghasilkan satu berkas Excel rapi berisi **7 lembar kerja** lengkap untuk periode semester, triwulan, atau tahunan.

</details>

<details>
<summary><b>Sinkronisasi & Administrasi</b> — Penerimaan Data Sekolah, Token, Audit Log, dan Cadangan</summary>

- **Sinkronisasi Otomatis**: Menarik paket kiriman sekolah secara berkala saat aplikasi aktif dan mencatat riwayat kiriman lengkap.
- **Token Sekolah**: Pengelolaan dan pembaruan token akses tiap sekolah, serta penambahan sekolah baru.
- **Audit Log & Pengguna**: Riwayat aktivitas pengiriman data dan manajemen akun admin Dinas.
- **Cadangan & Pemulihan Database**: Buat cadangan dan pulihkan database SQLite langsung dari menu Pengaturan.

</details>

---

## Keamanan & Privasi Data

- **Penyimpanan Lokal**: Seluruh data tersimpan di database SQLite lokal pada komputer Dinas — tidak bergantung pada server web atau PHP terpisah.
- **Akses Terlindung**: Login admin dilindungi pembatasan percobaan (rate limit) dan sesi hanya aktif selama aplikasi berjalan.
- **Verifikasi Kiriman**: Setiap paket sinkronisasi dari sekolah diverifikasi menggunakan token unik masing-masing sekolah.
- **Cadangan Mandiri**: Admin Dinas dapat mencadangkan dan memulihkan seluruh database kapan saja dari dalam aplikasi.

---

## Kebutuhan Sistem

- **Sistem Operasi**: Windows 10 / Windows 11 (64-bit)
- **Penyimpanan**: ±300 MB ruang disk kosong
- **Koneksi Internet**: Diperlukan saat menarik paket sinkronisasi sekolah

---

## Cara Instalasi

1. Unduh berkas installer terbaru (`Smart-Dinas-Setup-<versi>.exe`) dari halaman [Releases](https://github.com/kevindoni/smartdinas-desktop/releases/latest).
2. Jalankan berkas installer tersebut hingga proses pemasangan selesai dan aplikasi terbuka.
3. Apabila Windows SmartScreen menampilkan peringatan *"Windows protected your PC"* atau *"Unknown publisher"* karena installer belum memakai sertifikat penandatangan komersial, klik **More info** lalu pilih **Run anyway**.

---

## Lisensi

Perangkat lunak ini dilindungi oleh **Smart Dinas Proprietary License**. Lihat berkas [LICENSE](LICENSE) untuk ketentuan lengkap penggunaan.

---

<div align="center">

**Smart Dinas Desktop** — Monitoring & Rekonsiliasi Realisasi BOSP Dinas Pendidikan

Copyright © 2024–2026 KevinDoni · All rights reserved

</div>

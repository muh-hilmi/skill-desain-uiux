---
name: desain-uiux
description: Cara mendesain UI/UX app layanan dan administrasi (portal, dasbor, layanan kampus) supaya mudah dipakai dan tidak generik. Pakai saat diminta mendesain, merombak, atau mengaudit layar app. Baca sebelum membuat layar pertama dan sebelum menyatakan selesai.
---

# Desain UI/UX app layanan

Urutan wajib. Jangan loncat ke layar jadi.

**1 riset → 2 tanya → 3 alur → 4 tiga konsep kasar → 5 pilih → 6 arah visual → 7 satu layar → 8 uji + audit → 9 layar lain**

Berhenti dan minta persetujuan sesudah langkah 3, 5, dan 8. Satu layar yang benar lebih berharga dari delapan layar mirip.

## 1. Riset
Cari siapa yang benar-benar memakai dan apa yang paling sering dikerjakan: halaman tentang/panduan, kode dan menu asli, log pemakaian (modul, jumlah pengguna, perangkat, titik putus), keluhan. Pisahkan fakta, dugaan, dan contoh.
Layar setelah login wajib dilihat. Kalau belum ada tangkapan layarnya, minta; jangan mengarang menu.

## 2. Tanya
Satu kali, maksimal 4 pertanyaan: tugas yang paling menyusahkan, peran yang didahulukan, app yang disukai **dan alasannya**, batasan. Pilihan gaya memakai gambar atau sketsa, bukan nama gaya.

## 3. Alur dulu, tampilan belakangan
Pilih satu tugas. Tulis: "Saat …, saya ingin …, supaya …". Lalu 5–8 langkah; tiap langkah: situasi, yang dilihat, aksi, yang dipikirkan, titik ragu. Tandai satu momen yang paling perlu diperbaiki dan ukuran suksesnya. Rinci: [referensi/alur.md](referensi/alur.md).

## 4. Tiga konsep kasar
Buat 8 gagasan cepat, pilih 3 yang **berbeda susunannya** (bukan beda warna): misalnya satu pertanyaan per layar, daftar kerja, percakapan/formulir pendek, pencarian, dokumen. Gambar abu-abu, huruf sistem, isi asli. Tanpa warna merek, ikon, atau gambar. Tulis satu kelebihan dan satu kelemahan tiap konsep.

## 5. Pilih
Pemesan memilih dari konsep abu-abu. Kalau masih abu-abu dan sudah membingungkan, warna tidak menolong.

## 6. Arah visual
Baru sekarang. Lihat 3–5 acuan **nyata** yang disetujui pemesan, catat apa yang diamati, ditiru, dan diubah. Tulis 3 prinsip desain dari sifat merek, dalam bentuk keputusan ("tenggat selalu ditulis tanggalnya"), lalu token. Rinci: [referensi/visual.md](referensi/visual.md). Muat juga skill `frontend-design`, `better-layout`, `better-typography`, `better-writing`.

## 7. Satu layar
- Satu fokus, satu aksi utama. Tombol menyebut hasil dan langsung ke sana, tidak lewat halaman dengan tombol yang sama.
- Setiap elemen punya alasan satu kalimat. Tidak bisa dijelaskan = buang.
- Isi asli atau contoh yang berantakan seperti asli, diberi tanda contoh.
- Keadaan: kosong, memuat, salah, berhasil, data panjang, tanpa hak akses.
- Pola interaksi: [referensi/pola.md](referensi/pola.md).

## 8. Uji dan audit
Render dan **lihat gambarnya**. Lalu:
1. Uji jalan: kerjakan tugas sebagai pengguna baru, tulis pikirannya per langkah.
2. Uji 5 detik: apa yang bisa dilakukan di sini? Minta 1 orang lain bila ada.
3. Audit [referensi/audit.md](referensi/audit.md). Setiap "tidak" diperbaiki lalu dirender lagi.
4. Serahkan: gambar, hasil uji, yang asli, yang contoh, yang belum dibuat.

Jangan sebut "mudah dipakai" tanpa orang yang mencobanya. Katakan "belum diuji pengguna".

## Tanda desain buatan AI
Header warna + kartu bulat + petak ikon + bilah bawah; semua kartu sama; judul sapaan raksasa; ikon garis hiasan; label kapital kecil; 01/02/03 palsu; gradasi; bento tanpa alasan; krem + serif + terakota; tiga butir rapi di setiap daftar. Punya dua tanda atau lebih = ulangi dari langkah 4.

## Etika
Tanpa kelangkaan palsu, hitung mundur menekan, takut rugi, pilihan bawaan menjebak, tombol batal disamarkan, atau poin dan lencana untuk tugas administrasi. Membatalkan semudah memulai. Tenggat asli ditulis apa adanya.

Gagasan disarikan dan ditulis ulang dari The Thinker Library (Thinker Academy) dan skill `frontend-design`. Jangan sebarkan PDF aslinya.

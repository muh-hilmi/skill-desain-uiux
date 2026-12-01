# Contoh buruk dan baik

Dua jenis: **kasus nyata** (bersumber) dan **pasangan layar** (buatan sendiri; nama, angka, dan merek rekaan). Tiru alasannya, jangan tampilannya.

## Kasus nyata

| Kasus | Yang terjadi | Hasil | Pelajaran | Batas bukti |
| --- | --- | --- | --- | --- |
| Formulir masuk sebelum checkout, toko besar anonim | Wajib masuk/daftar diganti tombol lanjut tanpa akun | Pembeli +45%, sekitar $300 juta tahun pertama ([Spool](https://articles.centercentre.com/three_hund_million_button/)) | Jangan minta komitmen sebelum nilai diterima | Cerita konsultannya; toko tidak disebut |
| Peringatan rudal Hawaii, 2018 | Pilihan uji dan pilihan asli berdampingan; layar konfirmasi tidak mencegah | Peringatan palsu ke seluruh negara bagian ([Wikipedia](https://en.wikipedia.org/wiki/2018_Hawaii_false_missile_alert)) | Pisahkan uji dari asli; konfirmasi menyebut akibat; sediakan pembatalan | Petugasnya mengaku mengira ancaman itu nyata, jadi bukan semata salah layar |
| Toko barang Fortnite | Tombol membingungkan; satu tekan bisa langsung menagih, termasuk saat membangunkan game | $245 juta untuk pengembalian ([PBS](https://www.pbs.org/newshour/nation/fortnite-maker-epic-games-to-settle-ftc-case-pay-520-million-in-penalties-and-refunds)) | Uang butuh konfirmasi yang konsisten | Tuduhan FTC, selesai lewat kesepakatan |
| Pendaftaran dan pembatalan Amazon Prime | Dituduh menjebak pendaftaran dan mempersulit batal | Kesepakatan $2,5 miliar; wajib tombol tolak yang jelas ([CBS](https://www.cbsnews.com/amp/news/amazon-prime-membership-ftc-2-5-billion-settlement-customer-refunds)) | Tolak dan batal sejelas terima | Amazon menyatakan selalu patuh hukum |
| Menu tersembunyi, studi NN/g 2016 | Desktop: menu tersembunyi dipakai 27% kasus, yang terlihat 48%. HP: 57% lawan 86% (gabungan) | Lebih jarang dipakai dan lebih lama ([NN/g](https://www.nngroup.com/articles/hamburger-menus/)) | Tampilkan tujuan utama | Situs 2016; selisih waktu hanya hampir signifikan; HP tak menguji menu yang seluruhnya terlihat |
| "No records" saat masih memuat | Pesan kosong muncul, beberapa detik kemudian datanya ada | Pengguna tidak percaya sistem ([NN/g](https://www.nngroup.com/articles/empty-state-interface-design/)) | Memuat, kosong, dan gagal adalah tiga hal | Pengamatan kualitatif |
| GOV.UK: pesan galat | Melarang "maaf", "oops", "tidak valid"; isian salah tetap disimpan; ringkasan menaut ke isian | Panduan resmi ([pesan](https://design-system.service.gov.uk/components/error-message/), [ringkasan](https://design-system.service.gov.uk/components/error-summary/)) | Sebut cara memperbaiki, jangan hapus isian | Panduan, bukan angka hasil |
| GOV.UK: pertanyaan dan tanggal | Mulai dari satu pertanyaan per halaman; tanggal yang dihafal diketik, bukan dipilih di kalender | Panduan resmi ([halaman](https://design-system.service.gov.uk/patterns/question-pages/), [tanggal](https://design-system.service.gov.uk/components/date-input/)) | Bentuk isian mengikuti cara orang mengingat | Untuk layanan jarang dipakai; alat harian bisa butuh padat |

## Pasangan layar
Buka gambarnya sebelum meniru. HTML-nya di folder yang sama; gambar dibuat ulang dengan `contoh/render.sh`.

| Gambar | Yang buruk | Yang diubah |
| --- | --- | --- |
| [Beranda](../contoh/1-beranda.png) | Sapaan, gradasi, petak ikon; bisa milik app apa saja | Keadaan cucian jadi judul, satu aksi dengan harga, rincian bayar |
| [Galat formulir](../contoh/2-galat.png) | Kode galat, label hilang, isian dihapus, kontras rendah | Ringkasan bertaut, galat di isian, nilai tetap ada |
| [Status kiriman](../contoh/3-status.png) | Istilah gudang, "mohon menunggu" padahal tertahan | Masalah, tenggat, akibat, aksi; riwayat belakangan |
| [Hapus](../contoh/4-hapus.png) | "Yakin membatalkan?" dengan Batal dan OK | Objek, akibat, masa pulih, tombol menyebut hasil |
| [Kosong/memuat/gagal](../contoh/5-kosong.png) | Satu pesan untuk empat keadaan | Tiap keadaan punya sebab dan langkah |
| [Berhenti langganan](../contoh/6-langganan.png) | Hitung mundur, rasa bersalah, tombol disamarkan | Fakta, dua pilihan setara, jeda ditawarkan sekali |
| [Dasbor](../contoh/7-dasbor.png) | Enam angka tanpa target, grafik tanpa keterangan | Kesimpulan jadi judul, dibanding target, satu yang disorot |

Sisi kanan belum diuji pengguna. Ia memperbaiki cacat yang disebut, bukan patokan gaya: semuanya sengaja polos dan masih perlu arah visual.

## Cara memakai
1. Sebelum menggambar: cari kasus dengan cacat yang mirip, tulis pelajarannya untuk layar ini.
2. Sesudah render: bandingkan dengan sisi buruk. Ada cacat yang sama = ulangi.
3. Saat menambah contoh: wajib sumber dan batas bukti, atau tanda rekaan. Jangan menyalin tangkapan layar orang.

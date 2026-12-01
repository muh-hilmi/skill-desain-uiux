# Design system

**Mulai bila ada masalah nyata:** gaya berbeda antarlayar, kerja ganda desain dan kode, komponen lama tak ikut berubah, orang baru lama paham. Satu layar atau satu app kecil cukup dengan token dan beberapa komponen.

**Sebelum membuat**
1. Inventaris: tangkap semua tombol, warna, ukuran huruf, jarak; hitung variasinya.
2. Pilih 2–3 sasaran terukur (waktu membuat layar, jumlah variasi, cacat tampilan).
3. Peran: penggerak, penyetuju, pengerja, yang diberi tahu. Model tim: sendiri, terpusat, atau gabungan; tulis siapa yang boleh mengubah.

**Urutan:** visi → nilai merek dan prinsip → token dasar → token makna → komponen → pola → dokumentasi → uji di satu halaman nyata → rilis → rawat dan ukur. Bertahap; berhenti saat kebutuhan terpenuhi.

**Token tiga lapis**
| Lapis | Contoh | Aturan |
| --- | --- | --- |
| Dasar | `biru-60`, `ruang-4` | tidak dipakai langsung di layar |
| Makna | `teks-utama`, `latar-galat`, `batas-fokus` | yang dipakai desainer dan kode |
| Komponen | `tombol-utama-latar` | hanya bila perlu menyimpang |

Cakupan: warna, huruf, ruang, ukuran, sudut, garis, bayangan, gerak, lapisan. Mode gelap dan merek lain mengganti lapis makna, bukan menyalin komponen.

**Komponen:** anatomi, varian, ukuran, keadaan (biasa, sorot, fokus, tekan, nonaktif, memuat, galat), perilaku keyboard, batas isi, lakukan/jangan, contoh kode. Nama sama di desain dan kode.

**Satu sumber:** token disimpan di berkas berversi dan dibangun ke CSS atau platform lain; alat desain menyinkron dari sana. Jangan ketik nilai dua kali.

**Banyak merek:** yang tetap = struktur, perilaku, aksesibilitas; yang berubah = warna, huruf, sudut, suara. Tulis batasnya.

**Rawat:** catatan perubahan, masa usang, jalur usulan. Ukur pemakaian komponen dan jumlah pengecualian; pengecualian berulang = komponen kurang.

**Serah terima ke pengembang:** semua keadaan, ukuran responsif, aturan teks panjang, aset, alasan keputusan.

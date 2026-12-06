# Lapis Suara

Penampil bentuk suara berlapis (frekuensi × waktu) yang berjalan penuh di browser.

- Muat file audio, rekam mic, atau Demo
- Lapis frekuensi dengan rentang yang bisa diubah; tiap suara jadi garis tersambung, warna = kecerahan
- Putar/jeda, tempo, zoom, gulir; sentuh dan tarik titik pada garis untuk melengkungkan atau meregangkannya
- "Hasil edit" memutar rekonstruksi dari garis yang sudah diubah

## Alur GitHub
1. Sekali saja: buat file `.github/workflows/extract.yml` di repo (isi dari extract.yml terlampir).
2. Settings → Pages → Source: **GitHub Actions**.
3. Unggah zip aplikasi ke root repo (Add file → Upload files). Workflow mengekstraknya, menghapus zipnya, membangun, dan menerbitkan ke Pages.
4. Pembaruan berikutnya: unggah zip baru dengan cara yang sama.

Catatan: workflow tidak menimpa folder `.github/` (GitHub menolak itu dari token bawaan), jadi perubahan workflow dilakukan manual.

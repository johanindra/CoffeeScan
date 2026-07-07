# CoffeeScan ☕

CoffeeScan adalah aplikasi berbasis mobile yang dirancang untuk mengklasifikasikan jenis biji kopi Robusta dan Arabika berdasarkan tingkat roasting menggunakan metode Convolutional Neural Network (CNN) dengan arsitektur MobileNetV2.

Proyek ini dikembangkan sebagai bagian dari penelitian skripsi yang bertujuan untuk membantu proses identifikasi biji kopi secara otomatis melalui citra digital. Identifikasi manual berdasarkan pengamatan visual sering kali menimbulkan subjektivitas dan ketidakkonsistenan, terutama karena perubahan warna dan bentuk biji kopi setelah proses roasting. Oleh karena itu, CoffeeScan memanfaatkan teknologi deep learning untuk menghasilkan proses klasifikasi yang lebih objektif, cepat, dan akurat.

## Fitur Utama

* Klasifikasi jenis kopi: Robusta dan Arabika.
* Identifikasi tingkat roasting: Light Roast, Medium Roast, dan Dark Roast.
* Implementasi model CNN dengan arsitektur MobileNetV2.
* Optimasi untuk perangkat mobile.
* Antarmuka pengguna yang sederhana dan mudah digunakan.
* Prediksi langsung dari gambar biji kopi yang diambil menggunakan kamera smartphone.

## Dataset

Model dilatih menggunakan 2.100 citra biji kopi yang terbagi ke dalam enam kelas:

* Arabika Light Roast
* Arabika Medium Roast
* Arabika Dark Roast
* Robusta Light Roast
* Robusta Medium Roast
* Robusta Dark Roast

## Metode

* Deep Learning: Convolutional Neural Network (CNN)
* Arsitektur: MobileNetV2
* Evaluasi: 5-Fold Cross Validation (K-Fold Cross Validation)

## Hasil Penelitian

* Rata-rata akurasi validasi: 88.22% ± 2.68%
* Akurasi pengujian: 89.76%
* Precision, Recall, dan F1-Score: > 78% pada seluruh kelas
* SUS Score: 81.69 (Acceptable, Grade A)

Hasil penelitian menunjukkan bahwa model MobileNetV2 mampu melakukan klasifikasi jenis dan tingkat roasting biji kopi secara akurat, stabil, dan layak diterapkan pada perangkat mobile.

## Lokasi dan Waktu Penelitian

Penelitian dilaksanakan selama 5 bulan, mulai November 2025 hingga Maret 2026 di Gedung Jurusan Teknologi Informasi, Politeknik Negeri Jember PSDKU Kampus 3 Kabupaten Nganjuk.

## Teknologi

* Python
* TensorFlow / Keras
* MobileNetV2
* Android
* CNN (Convolutional Neural Network)

CoffeeScan diharapkan dapat menjadi solusi pendukung bagi petani, pelaku UMKM kopi, peneliti, maupun pecinta kopi dalam melakukan identifikasi biji kopi secara lebih efisien dan konsisten.

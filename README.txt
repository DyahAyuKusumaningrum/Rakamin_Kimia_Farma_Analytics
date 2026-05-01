Analisis Kinerja Kimia Farma (2020–2023)

Deskripsi :
Project ini bertujuan untuk menganalisis kinerja bisnis Kimia Farma berdasarkan
data transaksi, produk, dan cabang menggunakan Google BigQuery.

Dataset :
kf_final_transaction
kf_inventory
kf_kantor_cabang
kf_product

Tools :
- Google BigQuery
- SQL

Proses Analisis :
- Import dataset ke BigQuery
- Menggabungkan data kf_final_transaction, kf_inventory, kf_kantor_cabang, kf_product

Menghitung :
- Nett Sales
- Nett Profit
- Persentase laba berdasarkan harga

File dalam Repository
- Analisis_Kimia_Farma.Sql
- Cabang_Profit_Tertinggi.sql
- Produk_Paling_Laku.sql
- Produk_Profit_Tertinggi.sql
- Rating_Cabang.sql

Insight Analisis :
- Cabang dengan Profit Tertinggi
Cabang di wilayah Subang mendominasi perolehan profit tertinggi, diikuti oleh Garut dan Sukabumi. 
Hal ini menunjukkan bahwa cabang-cabang tersebut memiliki performa penjualan yang lebih unggul 
dan menjadi kontributor utama terhadap pendapatan perusahaan.
- Produk Paling Laku
Produk dengan jumlah transaksi tertinggi berasal dari kategori Hypnotics & Sedatives serta Anxiolytic Drugs.
Tingginya permintaan pada kategori ini menunjukkan kebutuhan pasar yang besar terhadap produk terkait 
kesehatan mental dan sistem saraf.
- Produk dengan Profit Tertinggi
Kategori produk yang memberikan kontribusi profit terbesar juga didominasi oleh
Hypnotics & Sedatives dan Anxiolytic Drugs. Hal ini mengindikasikan bahwa produk dengan tingkat 
permintaan tinggi sekaligus memberikan keuntungan yang signifikan bagi perusahaan.
- Rating Cabang
Cabang dengan tingkat kepuasan pelanggan tertinggi berada di Pematangsiantar, Jambi, Batam, Sorong, 
dan Cikampek. Namun, cabang-cabang tersebut tidak termasuk dalam kelompok dengan profit tertinggi, 
yang menunjukkan adanya perbedaan antara performa penjualan dan kepuasan pelanggan.

Rekomendasi :
- Optimalisasi Cabang Berperforma Tinggi
Mempertahankan dan mengembangkan strategi penjualan pada cabang dengan profit tinggi seperti Subang, 
serta menjadikannya sebagai acuan bagi cabang lain dalam meningkatkan performa.
- Penguatan Strategi Produk Unggulan
Meningkatkan ketersediaan dan promosi produk dengan permintaan dan profit tinggi, khususnya kategori
obat terkait sistem saraf, untuk memaksimalkan potensi pendapatan.
- Peningkatan Kualitas Layanan
Mengadopsi praktik pelayanan dari cabang dengan rating tinggi untuk meningkatkan kepuasan pelanggan
di cabang lain, terutama pada cabang dengan performa penjualan tinggi.
- Optimalisasi Cabang dengan Rating Tinggi
Memanfaatkan kepercayaan pelanggan pada cabang dengan rating tinggi melalui strategi penjualan tambahan
seperti upselling dan bundling produk guna meningkatkan kontribusi terhadap profit.
SELECT product_name, COUNT(*) AS total_transaksi
FROM `rakamin-kf-analytics-494704.kimia_farma.tabel_analisa`
GROUP BY product_name
ORDER BY total_transaksi DESC
LIMIT 5;
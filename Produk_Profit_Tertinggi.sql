SELECT product_name, SUM(nett_profit) AS total_profit
FROM `rakamin-kf-analytics-494704.kimia_farma.tabel_analisa`
GROUP BY product_name
ORDER BY total_profit DESC
LIMIT 5;
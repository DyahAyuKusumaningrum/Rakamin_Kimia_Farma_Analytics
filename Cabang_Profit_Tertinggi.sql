SELECT 
    branch_name,
    kota,
    SUM(nett_profit) AS total_profit
FROM `rakamin-kf-analytics-494704.kimia_farma.tabel_analisa`
GROUP BY branch_name, kota
ORDER BY total_profit DESC
LIMIT 5;
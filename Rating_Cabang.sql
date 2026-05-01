SELECT 
    kota, 
    branch_name, 
    AVG(rating_cabang) AS avg_rating
FROM `rakamin-kf-analytics-494704.kimia_farma.tabel_analisa`
GROUP BY 1, 2
ORDER BY avg_rating DESC
LIMIT 5;
-- STEP 1: MEMBUAT TABEL ANALISA 
CREATE OR REPLACE TABLE rakamin-kf-analytics-494704.kimia_farma.tabel_analisa AS
-- STEP 2: MENGGABUNGKAN DATA DARI TABEL YANG SEBELUMNYA DIUPLOAD
WITH base AS (
    SELECT
        t.transaction_id,
        t.date,
        t.branch_id,
        c.branch_name,
        c.kota,
        c.provinsi,
        c.rating AS rating_cabang,
        t.customer_name,
        t.product_id,
        p.product_name,
        p.price AS actual_price,
        t.discount_percentage,
        t.rating AS rating_transaksi,
-- STEP 3: MENENTUKAN PERSENTASE LABA BERDASARKAN HARGA
        CASE
            WHEN p.price <= 50000 THEN 0.10
            WHEN p.price <= 100000 THEN 0.15
            WHEN p.price <= 300000 THEN 0.20
            WHEN p.price <= 500000 THEN 0.25
            ELSE 0.30
        END AS persentase_gross_laba

    FROM `rakamin-kf-analytics-494704.kimia_farma.kf_final_transaction` t
    JOIN `rakamin-kf-analytics-494704.kimia_farma.kf_product` p
        ON t.product_id = p.product_id
    JOIN `rakamin-kf-analytics-494704.kimia_farma.kf_kantor_cabang` c
        ON t.branch_id = c.branch_id
)
-- STEP 4: MENGHITUNG NETT SALES DAN NETT PROFIT
SELECT
    *,
    (actual_price - (actual_price * discount_percentage)) AS nett_sales,
    (actual_price - (actual_price * discount_percentage)) * persentase_gross_laba AS nett_profit
FROM base;
# TheLook E-Commerce Analysis

Analisis data e-commerce menggunakan SQL di Google BigQuery untuk memahami tren penjualan, pelanggan dan kategori produk

## Tujuan
Menganalisis performa penjualan, status order dan kategori pada dataset TheLook ECommerce.

## Dataset
* Sumber: bigquery-public-data.thelook_ecommerce (Google BigQuery Public Dataset)
* Tabel yang digunakan: products, users, orders, order_items

## Tools
SQL (BigQuery), Github

## Hasil Analisis
Ditemukan beberapa insight utama

1. Performa Penjualan per Kategori
Outwear & Coats adalah produk yang menjadi penyumbang pendapatan tertinggi padahal kategori produknya bukan yang terbanyak, selain itu, ada juga pola serupa pada kategori Suits & Sport Coats. Lalu Jeans adalah satu satunya produk dengan kategori yang terbanyak serta tinggi secara penjualan (No 2)

2. Pendapatan
Tiga kategori teratas menyumbang hingga $3,429,623,01 atau sekitar 31 persen

## Struktur Project
thelook-ecommerce-analysis/
├── sql/
├── result/
└── README.md

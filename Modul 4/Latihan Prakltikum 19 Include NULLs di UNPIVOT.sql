Kasus: Bagaimana jika kita ingin baris NULL tetap muncul saat UNPIVOT? Jawaban &
Analisis: Secara default (Langkah 1-U3) NULL dibuang. Tidak ada opsi INCLUDE
NULLS langsung di T-SQL UNPIVOT standar. Solusinya adalah mengubah source data:
mengganti NULL dengan 0 sebelum masuk ke UNPIVOT, atau menggunakan CROSS
APPLY (VALUES) sebagai alternatif UNPIVOT yang lebih fleksibel.

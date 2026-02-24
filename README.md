# 🛒 Experiment Shopping Cart

---

### 👥 1. Add to Cart from Product List  
<img width="616" height="960" alt="image" src="https://github.com/user-attachments/assets/1e0f08ea-57f4-49ea-ab3f-8a24bba21d71" />


Pengguna dapat menambahkan produk ke dalam keranjang langsung dari halaman daftar produk dengan menekan tombol **Add**.

**Proses pada product_list_page:**
- Produk masuk ke dalam cart
- Jika produk sudah ada, **quantity otomatis bertambah**
- Badge cart di AppBar langsung update
- Muncul **SnackBar notifikasi** bahwa produk berhasil ditambahkan

---

### 👥 2. Show Cart Items dengan Quantity  

<img width="604" height="941" alt="image" src="https://github.com/user-attachments/assets/cb817695-bfa9-47a0-a5b7-66173ab86d94" />


Halaman Cart menampilkan seluruh produk yang telah ditambahkan ke keranjang.

**Informasi yang ditampilkan:**
- Nama produk
- Harga satuan
- Quantity
- Subtotal per item
- Total harga seluruh item

**Fitur yang Berjalan:**
- Tombol **+** untuk menambah quantity
- Tombol **-** untuk mengurangi quantity
- Subtotal item berubah otomatis
- Total harga keseluruhan ikut ter-update secara real-time

Jika cart kosong, maka akan muncul pesan:  
**"Keranjang masih kosong."**

---

### 👥 4. Remove Items from Cart  
**Penjelasan Output:**  
Pengguna dapat menghapus produk dari keranjang.

**Hasil yang Terlihat:**
- Item langsung hilang dari daftar cart
- Total harga otomatis diperbarui
- Badge jumlah item berkurang

---

### 👥 5. Display Total Price Correctly  
**Penjelasan Output:**  
Total harga seluruh belanja ditampilkan di bagian bawah halaman Cart.

**Perhitungan Total:**
- Menjumlahkan seluruh subtotal item
- Update otomatis ketika quantity berubah
- Tetap akurat setelah item ditambahkan atau dihapus

---

### 👥 5. Checkout Page
<img width="606" height="928" alt="image" src="https://github.com/user-attachments/assets/30ffc3f3-ae81-462c-af94-90fed0ffa590" />


# 🎁 BONUS FEATURES (+30 Points)

---

### 👥 6. Search / Filter Produk (+10)  
**Penjelasan Output:**  
Pengguna dapat mencari produk berdasarkan nama melalui kolom pencarian.

**Hasil Implementasi:**
- Produk difilter secara real-time saat mengetik
- Hanya produk yang sesuai kata kunci yang ditampilkan
- Tidak mempengaruhi data cart

---

### 👥 7. Filter Berdasarkan Kategori (+10)  
**Penjelasan Output:**  
Pengguna dapat memilih kategori produk menggunakan filter kategori.

**Hasil Implementasi:**
- Produk yang tampil sesuai kategori yang dipilih
- Kategori **"All"** menampilkan semua produk
- Filtering berjalan tanpa reload halaman

---

### 👥 8. Checkout Page (+10)  
**Penjelasan Output:**  
Tersedia halaman Checkout untuk menyelesaikan proses pembelian.

**Fitur yang Ditampilkan:**
- Ringkasan pesanan (Order Summary)
- Daftar item yang dibeli
- Total harga
- Form input data pengguna (nama, alamat, dll)

Halaman ini mensimulasikan proses akhir transaksi sebelum pesanan dikonfirmasi.

---

# 📌 Ringkasan Implementasi

Aplikasi ini berhasil mengimplementasikan:

- **Global State Management menggunakan Provider**
- **Reactive UI dengan notifyListeners()**
- **Perhitungan total harga dinamis**
- **Pengelolaan quantity produk**
- **Filtering & Searching data**
- **Navigasi antar halaman**
- **Form input sederhana untuk checkout**

---

# 🏁 Kesimpulan

Project ini menunjukkan bagaimana membangun sistem Shopping Cart yang:

- Terstruktur dengan baik
- Mudah dikembangkan
- Menggunakan arsitektur state management yang scalable
- Memisahkan Business Logic dan UI

Dengan pendekatan ini, aplikasi menjadi lebih **maintainable**, **efisien**, dan **siap dikembangkan lebih lanjut**.

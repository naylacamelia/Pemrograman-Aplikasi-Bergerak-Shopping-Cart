**Nama**: Nayla Camelia Indraswari

**NIM**: 2409116009

**Kelas**: Sistem informasi'A 2024

---

# 🛒 Experiment Shopping Cart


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
- Tombol "Trash" untuk menghapus produk dari keranjang.
- Subtotal item berubah otomatis
- Total harga keseluruhan ikut ter-update secara real-time

Jika cart kosong, maka akan muncul pesan:  
**"Your Cart is Empty."**

<img width="608" height="949" alt="image" src="https://github.com/user-attachments/assets/64b7f7c7-dbee-4084-adc6-2671bf63dd37" />


---

### 👥 6. Search Product 

<img width="611" height="956" alt="image" src="https://github.com/user-attachments/assets/dcec08ca-4c76-4ee6-baa7-f7674dd60891" />

Pengguna dapat mencari produk berdasarkan nama melalui search bar.

**Hasil Implementasi:**
- Produk difilter secara real-time saat mengetik
- Hanya produk yang sesuai kata kunci yang ditampilkan

---

### 👥 7. Filter Berdasarkan Kategori

<img width="615" height="950" alt="image" src="https://github.com/user-attachments/assets/e1d4174e-51dd-4ed6-bcb4-317320621ad4" />

Pengguna dapat memilih kategori produk menggunakan filter kategori (Cake, Cupcake, Croissant dan Toast).

**Hasil Implementasi:**
- Produk yang tampil sesuai kategori yang dipilih
- Kategori **"All"** menampilkan semua produk

---

### 👥 8. Checkout Page 
<img width="608" height="960" alt="image" src="https://github.com/user-attachments/assets/c7dea145-d767-468b-adc9-df6b162ad72c" />
 
Tersedia halaman Checkout untuk menyelesaikan proses pembelian.

**Fitur yang Ditampilkan:**
- Ringkasan pesanan (Order Summary)
- Daftar item yang dibeli
- Total harga
- Form input data pengguna (nama)

Halaman ini mensimulasikan proses akhir transaksi sebelum pesanan dikonfirmasi. Berikut adalah tampilan ketika pesanan berhasil dilakukan:

<img width="607" height="946" alt="image" src="https://github.com/user-attachments/assets/368378aa-3d89-485b-bbf9-33095e19c3a9" />



```mermaid
erDiagram
Buku {
    int id_buku PK
    string judul_buku
    int id_kategori FK
    int id_rak FK
}

Kategori {
    int id_kategori PK
    string nama_kategori
}

Rak_buku {
    int id_rak PK
    string lokasi_rak
}

Petugas {
    int id_petugas PK
    string nama_petugas
}

Peminjaman {
    int id_peminjaman PK
    int id_buku FK
    int id_petugas FK
}

Buku }|--|| Kategori : has
Buku }|--|| Rak_buku : has
Peminjaman }|--|| Buku : has
Peminjaman }|--|| Petugas : has
```
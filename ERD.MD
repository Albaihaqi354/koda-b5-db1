```mermaid
erDiagram
Buku {
    int id PK
    string Name_Book
    category_id number
}

Kategori {
    int id pk
    string book
    cattegory_book number
}

Rak_buku {
    int id pk
    string book
    string book_id
}

Petugas {
    int id pk
    string name
}

Peminjaman {
    int id pk
    string name
}
```
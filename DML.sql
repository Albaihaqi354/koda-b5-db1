INSERT INTO Kategori (nama_kategori)
    VALUES
        ('Fiksi'),
        ('Non-Fiksi'),
        ('Sains'),
        ('Sejarah'),
        ('Teknologi'),
        ('Seni & Desain'),
        ('Bisnis'),
        ('Psikologi'),
        ('Anak-Anak'),
        ('Pendidikan');

INSERT INTO Rak_buku (lokasi_rak)
    VALUES
        ('A'),
        ('B'),
        ('C'),
        ('D'),
        ('E'),
        ('F'),
        ('G'),
        ('H'),
        ('I'),
        ('J');

INSERT INTO Petugas (nama_petugas)
    VALUES
        ('Bowo'),
        ('Siti'),
        ('Budi'),
        ('Dewi'),
        ('Widodo'),
        ('Hendro'),
        ('Hendra'),
        ('Indah'),
        ('Joko'),
        ('Ayu');

INSERT INTO Buku (judul_buku, id_kategori, id_rak)
    VALUES
        ('Laskar Pelangi', 1, 1),
        ('Sapiens: Riwayat Singkat Umat Manusia', 2, 2),
        ('Brief History of Time', 3, 3),
        ('Sejarah Nusantara', 4, 4),
        ('Clean Code', 5, 5),
        ('The Design of Everyday Things', 6, 6),
        ('The Lean Startup', 7, 7),
        ('Thinking, Fast and Slow', 8, 8),
        ('Si Kancil dan Buaya', 9, 9),
        ('Pedagogi: Teori dan Praktik', 10, 10);

INSERT INTO Peminjaman (id_buku, id_petugas)
    VALUES
        (1, 5),
        (3, 2),
        (5, 8),
        (2, 1),
        (7, 9),
        (4, 3),
        (9, 10),
        (6, 4),
        (10, 6),
        (8, 7);
CREATE TABLE Kategori (
    id_kategori INT GENERATED ALWAYS AS IDENTITY,
    nama_kategori VARCHAR(100) NOT NULL,
    PRIMARY KEY (id_kategori)
);

CREATE TABLE Rak_buku (
    id_rak INT GENERATED ALWAYS AS IDENTITY,
    lokasi_rak VARCHAR(50) NOT NULL,
    PRIMARY KEY (id_rak)
);

CREATE TABLE Petugas (
    id_petugas INT GENERATED ALWAYS AS IDENTITY,
    nama_petugas VARCHAR(100) NOT NULL,
    PRIMARY KEY (id_petugas)
);

CREATE TABLE Buku (
    id_buku INT GENERATED ALWAYS AS IDENTITY,
    judul_buku VARCHAR(255) NOT NULL,
    id_kategori INT NOT NULL,
    id_rak INT NOT NULL,
    PRIMARY KEY (id_buku),
    FOREIGN KEY (id_kategori) REFERENCES Kategori(id_kategori),
    FOREIGN KEY (id_rak) REFERENCES Rak_buku(id_rak)
);

CREATE TABLE Peminjaman (
    id_peminjaman INT GENERATED ALWAYS AS IDENTITY,
    id_buku INT NOT NULL,
    id_petugas INT NOT NULL,
    PRIMARY KEY (id_peminjaman),
    FOREIGN KEY (id_buku) REFERENCES Buku(id_buku),
    FOREIGN KEY (id_petugas) REFERENCES Petugas(id_petugas)
);

DROP TABLE IF EXISTS
    Peminjaman,
    Buku,
    Petugas,
    Rak_buku,
    Kategori
CASCADE;
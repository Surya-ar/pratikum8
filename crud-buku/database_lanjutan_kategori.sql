USE crud_buku;

CREATE TABLE kategori (
    id INT UNSIGNED NOT NULL AUTO_INCREMENT,
    nama VARCHAR(50) NOT NULL,
    PRIMARY KEY (id)
);

INSERT INTO kategori (nama)
VALUES ('Novel'), ('Pengembangan Diri'), ('Teknologi');

ALTER TABLE buku
    ADD COLUMN kategori_id INT UNSIGNED NULL,
    ADD FOREIGN KEY (kategori_id)
        REFERENCES kategori (id)
        ON DELETE SET NULL;

UPDATE buku
SET kategori_id = 1
WHERE judul IN ('Laskar Pelangi', 'Bumi Manusia');

UPDATE buku
SET kategori_id = 2
WHERE judul = 'Filosofi Teras';

UPDATE buku
SET kategori_id = 3
WHERE judul = 'Clean Code';

USE lab_loan;

INSERT INTO categories (name) VALUES
 ('Rangkaian'), ('Elektronik'), ('Multimedia'), ('Perabot');

-- quantity = unit yang boleh dipinjam sekarang | units available now
INSERT INTO equipment (category_id, code, name, quantity) VALUES
 (1, 'NET-01', 'Penguji kabel RJ45', 6),
 (1, 'NET-02', 'Suis 8 port', 4),
 (1, 'NET-03', 'Penghala tanpa wayar', 3),
 (2, 'ELE-01', 'Arduino Uno', 12),
 (2, 'ELE-02', 'Multimeter digital', 8),
 (2, 'ELE-03', 'Raspberry Pi 4', 2),
 (3, 'MUL-01', 'Kamera DSLR', 2),
 (3, 'MUL-02', 'Mikrofon USB', 5);


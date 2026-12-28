-- Pangkalan data pinjaman peralatan makmal | Lab equipment loan database
CREATE DATABASE IF NOT EXISTS lab_loan
 CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci;
USE lab_loan;

CREATE TABLE categories (
 id INT AUTO_INCREMENT PRIMARY KEY,
 name VARCHAR(50) NOT NULL UNIQUE
) ENGINE=InnoDB;

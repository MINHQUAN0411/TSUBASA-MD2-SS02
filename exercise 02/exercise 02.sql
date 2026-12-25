CREATE DATABASE TaoBangSanPham;
USE TaoBangSanPham;

CREATE TABLE products (
    MaSP        VARCHAR(10) PRIMARY KEY,
    TenSP       VARCHAR(100) NOT NULL,
    GiaBan      DECIMAL(12,0) NOT NULL CHECK (GiaBan >= 0),
    SoLuongTon  INT NOT NULL CHECK (SoLuongTon >= 0)
);
DESCRIBE products;
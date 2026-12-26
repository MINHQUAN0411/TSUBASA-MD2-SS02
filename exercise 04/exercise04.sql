CREATE DATABASE TaoBangDefaultCheck;
USE TaoBangDefaultCheck;

CREATE TABLE users (
    MaND         VARCHAR(10) PRIMARY KEY,
    TenDangNhap  VARCHAR(50) NOT NULL UNIQUE,
    MatKhau      VARCHAR(100) NOT NULL,
    TrangThai    VARCHAR(10) NOT NULL DEFAULT 'ACTIVE'
                 CHECK (TrangThai IN ('ACTIVE', 'INACTIVE'))
);


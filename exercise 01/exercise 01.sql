CREATE DATABASE session02;
USE session02;

CREATE TABLE students (
    MaSV      VARCHAR(10) PRIMARY KEY,
    HoTen     VARCHAR(100) NOT NULL,
    NgaySinh  DATE NOT NULL,
    GioiTinh  VARCHAR(10)
);
DESCRIBE students;
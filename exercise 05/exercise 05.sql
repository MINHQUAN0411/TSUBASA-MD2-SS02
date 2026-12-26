CREATE TABLE classes (
    MaLop   VARCHAR(10) PRIMARY KEY,
    TenLop  VARCHAR(50) NOT NULL,
    NamHoc  VARCHAR(9) NOT NULL
);

CREATE TABLE students (
    MaSV      VARCHAR(10) PRIMARY KEY,
    HoTen     VARCHAR(100) NOT NULL,
    NgaySinh  DATE NOT NULL,
    GioiTinh  VARCHAR(10),
    MaLop     VARCHAR(10) NOT NULL,
    FOREIGN KEY (MaLop) REFERENCES classes(MaLop)
);
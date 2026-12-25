CREATE TABLE students_constraint (
    MaSV   VARCHAR(10) PRIMARY KEY,
    HoTen  VARCHAR(100) NOT NULL,
    Email  VARCHAR(100) UNIQUE,
    Tuoi   INT NOT NULL CHECK (Tuoi >= 18)
);
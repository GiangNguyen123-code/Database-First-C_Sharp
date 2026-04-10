-- 1. Tạo Database mới
CREATE DATABASE DatabaseFirstDB;
GO

-- 2. Sử dụng Database vừa tạo
USE DatabaseFirstDB;
GO

-- 3. Tạo bảng Students
CREATE TABLE Students (
    Id INT PRIMARY KEY IDENTITY(1,1), -- Khóa chính tự tăng
    Name NVARCHAR(100) NOT NULL,       -- Cột Họ tên, không được để trống
    Age INT NOT NULL                   -- Cột Tuổi
);
GO

-- 4. Chèn một vài dữ liệu mẫu (Tùy chọn)
INSERT INTO Students (Name, Age) VALUES (N'Nguyễn Văn A', 20);
INSERT INTO Students (Name, Age) VALUES (N'Trần Thị B', 21);
GO
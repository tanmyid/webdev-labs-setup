-- Membuat user tanio dengan hak SUPERUSER
CREATE USER tanio WITH PASSWORD 'root' SUPERUSER;

-- Opsional: Jika kamu butuh database awal, kamu bisa uncomment baris di bawah ini
CREATE DATABASE labs_test_db OWNER tanio;

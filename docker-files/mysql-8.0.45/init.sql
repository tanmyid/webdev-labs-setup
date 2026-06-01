-- Memberikan hak akses penuh (setara root) ke user tanio
GRANT ALL PRIVILEGES ON *.* TO 'tanio'@'%' WITH GRANT OPTION;
FLUSH PRIVILEGES;

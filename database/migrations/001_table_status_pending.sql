-- Add 'pending' to table status (run once on existing database)
USE dinecraft;
ALTER TABLE tables
  MODIFY COLUMN status ENUM('available', 'pending', 'occupied', 'reserved', 'maintenance') DEFAULT 'available';

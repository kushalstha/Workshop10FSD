-- Create database
CREATE DATABASE IF NOT EXISTS workshop10;
USE workshop10;

-- Users table
CREATE TABLE IF NOT EXISTS users (
    id INT AUTO_INCREMENT PRIMARY KEY,
    email VARCHAR(255) NOT NULL UNIQUE,
    password VARCHAR(255) NOT NULL,
    created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);

-- Test user (password: test123)
INSERT INTO users (email, password) VALUES
('test@example.com', '$2y$10$E1N8W0PZk6iW3h/0S7vVWeX5lFQi0pJ2q4mB2Q3K2aH6g2Tx6hDqG');

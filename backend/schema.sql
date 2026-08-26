CREATE DATABASE IF NOT EXISTS task_board;
USE task_board;

CREATE TABLE IF NOT EXISTS tasks (
    id INT AUTO_INCREMENT PRIMARY KEY,
    title VARCHAR(255) NOT NULL,
    status ENUM('todo', 'in-progress', 'done') DEFAULT 'todo',
    created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);

-- Seed data
INSERT INTO tasks (title, status) VALUES 
('Learn React', 'done'),
('Setup Express', 'in-progress'),
('Connect MySQL', 'todo');

create database if not exists task_list;
use task_list;


create table if not exists tasks(
    id int AUTO_INCREMENT PRIMARY KEY,
    title varchar(255) not null,
    status ENUM('todo', 'in-progress', 'done') DEFAULT 'todo',
     created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);



insert into  tasks (title, status) values
('play football ', 'done'),
('learn docker', 'in-progress'),
('learn git and github ', 'todo');

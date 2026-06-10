-- --Library Management System

-- -- Books Table
CREATE TABLE books(
book_id INTEGER PRIMARY KEY,
book_title varchar(200)DEFAULT 'N/A',
book_author varchar(100) DEFAULT 'N/A',
available_copies INTEGER NOT NULL DEFAULT 0,
total_copies INTEGER NOT NULL DEFAULT 0,
category varchar(50)
);

-- -- -- Students Table
CREATE TABLE students(
student_id SERIAL PRIMARY KEY,
student_name varchar(150) NOT NULL,
department varchar(50) DEFAULT 'N/A',
join_date DATE
);

-- -- -- Issue Books Table
CREATE TABLE issue_books(
issue_id INTEGER PRIMARY KEY,
book_id INTEGER REFERENCES books(book_id),
student_id INTEGER REFERENCES students(student_id),
issue_date DATE,
due_date DATE,
return_date DATE
);


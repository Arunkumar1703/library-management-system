-- -- -- Sample Data for books Table
INSERT INTO books(book_id,book_title,book_author,available_copies,total_copies,category)
values
(101, 'Clean Code', 'Robert C. Martin', 3, 5, 'Programming'),
(102, 'Java: The Complete Reference', 'Herbert Schildt', 4, 6, 'Programming'),
(103, 'Database System Concepts', 'Korth', 2, 4, 'Database'),
(104, 'Operating System Concepts', 'Galvin', 1, 3, 'Computer Science'),
(105, 'Computer Networks', 'Andrew Tanenbaum', 2, 3, 'Networking'),
(106, 'Python Crash Course', 'Eric Matthes', 5, 7, 'Programming'),
(107, 'Data Structures and Algorithms', 'Narasimha Karumanchi', 3, 5, 'DSA'),
(108, 'Software Testing', 'Ron Patton', 2, 4, 'Testing'),
(109, 'Head First Design Patterns', 'Eric Freeman', 1, 2, 'Design'),
(110, 'The Pragmatic Programmer', 'Andrew Hunt', 2, 3, 'Programming');


-- -- -- Sample Data for students Table
INSERT INTO students(student_name,department,join_date)
VALUES
('Saloni Tripti', 'CSE', '2025-06-15'),
('Rahul Sharma', 'IT', '2025-07-10'),
('Priya Singh', 'ECE', '2025-08-05'),
('Sneha Patil', 'CSE', '2025-08-20'),
('Amit Verma', 'MECH', '2025-09-01'),
('Neha Gupta', 'IT', '2025-09-12'),
('Rohit Yadav', 'CSE', '2025-10-01'),
('Pooja Kulkarni', 'ECE', '2025-10-15'),
('Karan Mehta', 'CIVIL', '2025-11-05'),
('Sakshi Deshmukh', 'CSE', '2025-11-20');


-- -- -- Sample Data for issue_books Table
INSERT INTO issue_books(issue_id,book_id,student_id,issue_date,due_date,return_date)
VALUES
(1, 101, 1, '2026-05-01', '2026-05-15', '2026-05-14'),
(2, 103, 2, '2026-05-03', '2026-05-17', NULL),
(3, 104, 3, '2026-05-05', '2026-05-19', '2026-05-21'),
(4, 102, 1, '2026-05-10', '2026-05-24', NULL),
(5, 108, 4, '2026-05-12', '2026-05-26', '2026-05-25'),
(6, 106, 5, '2026-05-15', '2026-05-29', NULL),
(7, 107, 6, '2026-05-18', '2026-06-01', '2026-05-30'),
(8, 105, 7, '2026-05-20', '2026-06-03', NULL),
(9, 109, 8, '2026-05-22', '2026-06-05', NULL),
(10, 110, 10, '2026-05-25', '2026-06-08', '2026-06-07');


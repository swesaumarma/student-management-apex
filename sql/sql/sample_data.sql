INSERT INTO students (full_name, email, department, semester) VALUES ('Student One',   'student1@example.com',  'CSE', 5);
INSERT INTO students (full_name, email, department, semester) VALUES ('Student Two',   'student2@example.com',  'CSE', 5);
INSERT INTO students (full_name, email, department, semester) VALUES ('Student Three', 'student3@example.com',  'CSE', 4);
INSERT INTO students (full_name, email, department, semester) VALUES ('Student Four',  'student4@example.com',  'EEE', 3);
INSERT INTO students (full_name, email, department, semester) VALUES ('Student Five',  'student5@example.com',  'EEE', 3);
INSERT INTO students (full_name, email, department, semester) VALUES ('Student Six',   'student6@example.com',  'BBA', 2);
INSERT INTO students (full_name, email, department, semester) VALUES ('Student Seven', 'student7@example.com',  'BBA', 2);
INSERT INTO students (full_name, email, department, semester) VALUES ('Student Eight', 'student8@example.com',  'CSE', 6);
INSERT INTO students (full_name, email, department, semester) VALUES ('Student Nine',  'student9@example.com',  'CSE', 6);
INSERT INTO students (full_name, email, department, semester) VALUES ('Student Ten',   'student10@example.com', 'EEE', 4);

INSERT INTO courses (course_code, title, credit) VALUES ('CSE101', 'Introduction to Programming', 3);
INSERT INTO courses (course_code, title, credit) VALUES ('CSE201', 'Data Structures',             3);
INSERT INTO courses (course_code, title, credit) VALUES ('CSE301', 'Database Management',        3);
INSERT INTO courses (course_code, title, credit) VALUES ('CSE305', 'Operating Systems',          3);
INSERT INTO courses (course_code, title, credit) VALUES ('MAT201', 'Linear Algebra',             3);
INSERT INTO courses (course_code, title, credit) VALUES ('EEE101', 'Basic Electronics',          3);

COMMIT;

insert into term (term_id, tyear, semester, add_date, add_deadline, drop_deadline, start_date, end_date) values
(9, 2025, 'Spring', '2024-11-01', '2025-04-30', '2025-04-30', '2025-01-15', '2025-05-17'),
(10, 2025, 'Fall', dateadd('DAY', -1, current_date), dateadd('DAY', 30, current_date), dateadd('DAY', 30, current_date), '2025-08-20', '2025-12-17'),
(11, 2026, 'Spring', '2025-11-01', '2026-04-30', '2026-04-30', '2026-01-15', '2026-05-17'),
(12, 2026, 'Fall',   '2026-05-01', '2026-11-30', '2026-11-30', '2026-08-20', '2026-12-17'),
(13, 2027, 'Spring', '2026-11-01', '2027-04-30', '2027-04-30', '2027-01-15', '2027-05-17'),
(14, 2027, 'Fall',   '2027-04-01', '2027-11-30', '2027-11-30', '2027-08-20', '2027-12-17');


insert into user_table (id, name, email, password, type) values
(1, 'admin', 'admin@csumb.edu', '$2a$10$8cjz47bjbR4Mn8GMg9IZx.vyjhLXR/SKKMSZ9.mP9vpMu0ssKi8GW' , 'ADMIN'),
(2, 'sam', 'sam@csumb.edu', '$2a$10$B3E9IWa9fCy1SaMzfg1czu312d0xRAk1OU2sw5WOE7hs.SsLqGE9O', 'STUDENT'),
(3, 'ted', 'ted@csumb.edu', '$2a$10$YU83ETxvPriw/t2Kd2wO8u8LoKRtl9auX2MsUAtNIIQuKROBvltdy', 'INSTRUCTOR'),
(4, 'ben', 'ben@csumb.edu', '$2a$10$0NTjs3NkgDafyj47x55VsecwQdcMNKdWM3y2rmTG/mvuHO6LeCcVC', 'INSTRUCTOR'),
(5, 'sama', 'sama@csumb.edu', '$2a$10$1/tW/3YY8gwGCyHVHMLmmOgR2prAmNn.o9kJCekWYNpVJr0EWXYuq', 'STUDENT'),
(6, 'samb', 'samb@csumb.edu', '$2a$10$Mwp8MGMwyIxmoLkw3K./feK2Geqr50gOcxsjFzNv2PwptCfhKBzEu', 'STUDENT'),
(7, 'samc', 'samc@csumb.edu', '$2a$10$R016EBrcoc4L6jjldgcFseo10x6H2dMZZR2F0i8Dx6YSa5oV/Qw4C', 'STUDENT');

insert into course values
('cst336', 'Internet Programming', 4),
('cst334', 'Operating Systems', 4),
('cst363', 'Introduction to Database', 4),
('cst489', 'Software Engineering', 4),
('cst499', 'Capstone', 4),
('cst599', 'Computer Science', 4);

insert into section (section_no, course_id, section_id, term_id, building, room, times, instructor_email) values
(1, 'cst489', 1, 12, '90', 'B104', 'W F 10-11', 'ted@csumb.edu'),
(2, 'cst489', 2, 12, '80', 'A104', 'W F 10-11', 'ben@csumb.edu'),
(3, 'cst599', 3, 10, '85', 'B110', 'M T 10-11', 'ted@csumb.edu');

insert into enrollment(enrollment_id, grade, section_no, user_id) values
(1, null, 1, 2),
(2, null, 3, 5),
(3, null, 3, 6),
(4, null, 3, 7);

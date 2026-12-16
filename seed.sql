INSERT INTO categories (id, nom, describtion)
VALUES
 (1, 'Web Development', 'Learn to build websites'),
(2, 'Database', 'Learn database management'),
(3, 'Programming', 'Learn programming languages'),
(4, 'Design', 'Learn UI and UX design'),
(5, 'Cybersecurity', 'Learn online security'),
(6, 'Data Science', 'Learn data analysis');

INSERT INTO courses (
    title,
    short_description,
    formatur,
    nevo,
    lang,
    duration_hours,
    status,
    registrants,
    score,
    prix,
    published_at,
    category_id
)

VALUES 
 
-- WEB DEVELOPMENT  

('HTML Fundamentals', 'Learn HTML from zero',
 'Ahmed Benali', 'beginner', 'fr', 10, 0, 4.5, 120, 'published', '2026-01-10', 1),

('CSS Masterclass', 'Learn modern CSS styling',
 'Sara Amrani', 'intermediate', 'en', 15, 150, 4.8, 85, 'published', '2026-02-15', 1),

('JavaScript Basics', 'Learn JavaScript fundamentals',
 'Youssef Karim', 'beginner', 'ar', 20, 0, 4.2, 200, 'published', '2026-03-05', 1),

('React Advanced', 'Build advanced React applications',
 'Ahmed Benali', 'advanced', 'en', 30, 300, 4.9, 60, 'draft', NULL, 1),

('Responsive Web Design', 'Create responsive websites',
 'Fatima Zahra', 'intermediate', 'fr', 12, 100, 4.3, 90, 'published', '2026-04-12', 1),


-- DATABASE 

('SQL Fundamentals', 'Learn SQL queries',
 'Omar Hassan', 'beginner', 'fr', 12, 0, 4.6, 150, 'published', '2026-01-20', 2),

('MySQL Advanced', 'Master MySQL databases',
 'Sara Amrani', 'advanced', 'en', 25, 250, 4.7, 45, 'published', '2026-05-10', 2),

('Database Design', 'Learn relational modeling',
 'Youssef Karim', 'intermediate', 'ar', 18, 180, 4.4, 70, 'draft', NULL, 2),

('Database Administration', 'Manage database servers',
 'Omar Hassan', 'advanced', 'fr', 28, 350, 4.8, 30, 'published', '2026-06-18', 2),


-- PROGRAMMING  

('Python for Beginners', 'Start programming with Python',
 'Mohamed Ali', 'beginner', 'en', 20, 0, 4.5, 180, 'published', '2026-02-05', 3),

('PHP Fundamentals', 'Learn PHP programming',
 'Khalid Mansouri', 'beginner', 'fr', 16, 120, 4.1, 65, 'published', '2026-03-20', 3),

('Object Oriented Programming', 'Understand OOP concepts',
 'Mohamed Ali', 'intermediate', 'ar', 22, 200, 4.6, 55, 'draft', NULL, 3),

('Java Advanced', 'Master advanced Java',
 'Hassan Rami', 'advanced', 'en', 35, 400, 4.9, 40, 'published', '2026-07-10', 3),


-- DESIGN  

('UI Design Basics', 'Learn user interface design',
 'Nadia Karim', 'beginner', 'fr', 10, 0, 4.3, 110, 'published', '2026-01-25', 4),

('UX Research', 'Understand user experience',
 'Nadia Karim', 'intermediate', 'en', 14, 160, 4.7, 50, 'published', '2026-08-15', 4),

('Figma Masterclass', 'Design interfaces with Figma',
 'Fatima Zahra', 'advanced', 'ar', 20, 220, 4.8, 75, 'draft', NULL, 4),


-- CYBERSECURITY 

('Cybersecurity Introduction', 'Learn basic online security',
 'Hassan Rami', 'beginner', 'en', 12, 0, 4.4, 130, 'published', '2026-04-20', 5),

('Network Security', 'Protect computer networks',
 'Khalid Mansouri', 'intermediate', 'fr', 24, 280, 4.6, 35, 'published', '2026-09-05', 5),

('Ethical Hacking', 'Introduction to ethical hacking',
 'Hassan Rami', 'advanced', 'ar', 30, 450, NULL, 0, 'published', '2026-10-12', 5),


-- DATA SCIENCE  

('Data Analysis with Python', 'Analyze data using Python',
 'Mohamed Ali', 'intermediate', 'en', 20, 200, 4.7, 90, 'published', '2026-05-25', 6),

('Excel for Data Analysis', 'Analyze data with Excel',
 'Nadia Karim', 'beginner', 'fr', 8, 0, 4.2, 160, 'published', '2026-06-05', 6),

('Machine Learning Basics', 'Introduction to machine learning',
 'Omar Hassan', 'intermediate', 'ar', 25, 320, 4.8, 65, 'published', '2026-11-10', 6),

('Deep Learning', 'Learn neural networks',
 'Youssef Karim', 'advanced', 'en', 40, 500, NULL, 0, 'published', '2026-12-01', 6),

('Data Visualization', 'Create meaningful data charts',
 'Fatima Zahra', 'beginner', 'fr', 10, 90, 4.5, 40, 'published', '2026-07-20', 6),

('Big Data Fundamentals', 'Discover big data technologies',
 'Ahmed Benali', 'advanced', 'en', 32, 350, 4.6, 25, 'published', '2026-08-25', 6);
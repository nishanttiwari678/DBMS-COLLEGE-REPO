CREATE TABLE employeePersonalData (
    id INT PRIMARY KEY AUTO_INCREMENT,
    first_name VARCHAR(50),
    last_name VARCHAR(50),
    mobile_no VARCHAR(15),
    email_id VARCHAR(100),
    age INT,
    dateOfBirth DATE
);

INSERT INTO employeePersonalData 
(first_name, last_name, mobile_no, email_id, age, dateOfBirth)
VALUES
('Nishant', 'Kumar', '1111111111', 'nishant@iilm.edu', 24, '2000-04-05'),

('Aman', 'Sharma', '2222222222', 'aman@iilm.edu', 24, '1996-08-12'),

('Priya', 'Singh', '3333333333', 'priya@iilm.edu', 26, '1998-02-20'),

('Rahul', 'Verma', '4444444444', 'rahul@iilm.edu', 30, '1994-11-10'),

('Sneha', 'Gupta', '5555555555', 'sneha@iilm.edu', 22, '2002-06-18');



CREATE TABLE employeeQualificationData (
    id INT PRIMARY KEY AUTO_INCREMENT,
    qualification VARCHAR(50),
    marks INT,
    year_of_passing INT
);

INSERT INTO employeeQualificationData
(qualification, marks, year_of_passing)
VALUES
('BTech', 78, 2021),
('BTech', 82, 2020),
('MCA', 75, 2019),
('BSc', 69, 2018),
('MBA', 85, 2022);

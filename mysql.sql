create database student_task_manager;

use student_task_manager;

create table students
(
   students_id int primary key auto_increment,
   first_name varchar(100),
   last_name varchar(100),
   gender varchar(20),
   mobile_number varchar(20),
   email varchar(100),
   course_name varchar(100),
   admission_date date
   
   );
   describe students;
   
   insert into students
   (
        first_name,
        last_name,
        gender,
        mobile_number,
        email,
        course_name,
        admission_date)
    values
    (
			'Dhakalu',
            'Kokare',
            'Male',
            '9834162118',
            'kokaredhakalu7@gmail.com',
            'python',
            curdate()
	 );
     insert into students
   (
        first_name,
        last_name,
        gender,
        mobile_number,
        email,
        course_name,
        admission_date)
     values
    (
			'Shreyash',
            'Mali',
            'Male',
            '98341612136',
            'shreyashmali@gmail.com',
            'python',
            curdate()
	 );
     insert into students
   (
        first_name,
        last_name,
        gender,
        mobile_number,
        email,
        course_name,
        admission_date)
     values
    (
			'Omkar',
            'Kharade',
            'Male',
            '80103650837',
            'omkar5@gmail.com',
            'python',
            curdate()
	 );
          insert into students
   (
        first_name,
        last_name,
        gender,
        mobile_number,
        email,
        course_name,
        admission_date)
     values
    (
			'adya',
            'chavan',
            'Male',
            '11223650837',
            'adyachavan@gmail.com',
            'python',
            curdate()
	 );

     select * from students;
     
     
     CREATE TABLE attendance
     (
        attandance_id INT PRIMARY KEY auto_increment,
        student_id INT,
        attandance_date DATE,
        attandance_status VARCHAR(20),
        remarks TEXT,
        FOREIGN KEY (student_id)
        REFERENCES students(student_id)
	);
    
    describe  attendance;
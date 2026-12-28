create database studentsdb;

use studentsdb;

create table students(
Studentid int auto_increment primary key,
Firstname varchar(50),
Lastname varchar(50),
Birthdate date,
Gender varchar(10));

create table courses(
Courseid  int auto_increment primary key,
CourseName varchar(50),
Credits int);

create table enrollment(
Enrollmentid int auto_increment primary key,
Studentid  int, 
Courseid int, 
Enrollmentdate date,
 foreign key(Studentid) references students(Studentid),
 foreign key(Courseid) references courses(Courseid));


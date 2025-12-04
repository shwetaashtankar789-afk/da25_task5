create table Employee1(
id serial primary key,
emp_dept varchar,
emp_name varchar,
age integer not null,
date_of_joining date,
salary float not null
)
select* from Employee1
insert into Employee1(emp_dept,emp_name,age,date_of_joining,salary)
values('IT','Anita',23,'01-01-2025',30000)
insert into Employee1(emp_dept,emp_name,age,date_of_joining,salary)
values('IT','Asmita',26,'01-01-2025',36000),
('Marketing','chitransha',26,'01-01-2025',30000),
('Accounting','chinmay',30,'02-01-2025',40000),
('Sales','tarun',40,'02-01-2025',50000),
('Engineering','kanika',38,'03-01-2025',60000),
('Marketing','namrata',34,'03-01-2025',70000),
('Engineering','amruta',35,'03-01-2025',55000),
('IT','smita',32,'03-01-2025',65000),
('Marketing','rahul',36,'04-01-2025',70000),
('IT','radhika',40,'05-01-2025',80000),
('Accounting','priya',45,'04-01-2025',60000),
('Engineering','diyanshi',37,'06-01-2025',40000),
('Human Resources','anushka',37,'04-01-2025',30000),
('Sales','smaira',35,'05-01-2025',33000),
('IT','piyanshu',43,'05-01-2025',50000),
('Human Resources','rajendra',36,'04-01-2025',40000),
('Marketing','anaga',30,'06-01-2025',30000),
('Accounting','samrudhi',40,'06-01-2025',40000),
('IT','khushi',35,'06-01-2025',50000),
('Engineering','shravani',32,'06-01-2025',60000),
('Marketing','shradha',34,'07-01-2025',70000),
('Human Resources','shivani',45,'07-01-2025',80000),
('Sales','himanshu',34,'07-01-2025',50000),
('IT','devansh',36,'08-01-2025',30000),
('Human Resource','samir',38,'08-01-2025',40000),
('IT','aditya',24,'08-01-2025',30000),
('IT','alisha',28,'09-01-2025',30000),
('IT','surbhi',37,'09-01-2025',40000),
('Engineering','mayur',34,'09-01-2025',50000),
('Marketing','shruti',34,'09-01-2025',60000),
('IT','shreya',44,'09-01-2025',50000),
('IT','samiksha',34,'06-01-2025',30000),
('Sales','sayli',45,'06-01-2025',40000),
('Sales','kishor',34,'08-01-2025',50000),
('IT','anupam',35,'08-01-2025',30000),
('Engineering','anupama',43,'10-01-2025',40000),
('Marketing','sumit',33,'10-01-2025',50000),
('Finance','panjak',43,'10-01-2025',60000),
('Human Resources','gaurav',45,'10-01-2025',56000),
('Accounting','praneet',44,'09-01-2025',76000),
('Finance','pravin',30,'02-01-2025',45000),
('Marketing','shubham',32,'02-01-2025',35000),
('Sales','mayuri',44,'10-01-2025',34000),
('Finance','radha',39,'10-01-2025',33000),
('Sales','anuradha',43,'03-01-2025',54000),
('Finance','krutika',33,'03-01-2025',55000),
('Human Resources','neha',29,'03-01-2025',56000),
('Marketing','nitika',38,'03-01-2025',56000),
('IT','piyush',45,'03-01-2025',57000),
('Finance','payal',31,'03-01-2025',60000),
('IT','priyanka',30,'03-01-2025',70000),
('Marketing','darshana',35,'03-01-2025',80000),
('Sales','aman',36,'03-01-2025',65000)
select*from Employee1
select*from employee1 where emp_name='priyanka'
update employee1 set emp_name='mridul' where emp_name='priyanka'
select*from employee1 where salary =30000
update employee1 set salary=50000 where emp_dept='IT'and salary =30000
select*from employee1 where emp_dept='IT'and salary =30000
select*from employee1 where age>40 and salary<40000
update employee1 set salary=50000 where age>40 and salary<40000
select*from employee1 where salary=36000 and age=26 
update employee1 set age= 35 where salary=36000 and age=26
select *from employee1 where age=24
update employee1 set age=35 where age=24 
select* from employee1

create table Student(
roll_no serial primary key,
student_name varchar,
course_name varchar,
subject varchar,
marks float not null,
grade varchar
)
select* from Student
insert into student(student_name,course_name,subject,marks,grade)
values
('peter','BCA','computer programming',70,'B')
insert into student(student_name,course_name,subject,marks,grade)
values
('jhon','BTECH 	','Engineering mathematics',58,'D')
insert into student(student_name,course_name,subject,marks,grade)
values
('jerry','BCOM','Management Principles',68,'c')
insert into student(student_name,course_name,subject,marks,grade)
values
('abrahim','BSC ',' mathematics',78,'B')
insert into student(student_name,course_name,subject,marks,grade)
values
('jack','BA ','Economics',80,'A')
insert into student(student_name,course_name,subject,marks,grade)
values
('jony','BCA','SQL',77,'B')
insert into student(student_name,course_name,subject,marks,grade)
values
('thomas','BSC','biology',88,'A')
insert into student(student_name,course_name,subject,marks,grade)
values
('edar','BCOM','Business Statistics',89,'A')
insert into student(student_name,course_name,subject,marks,grade)
values
('richard','BA ','Economics',79,'B')
insert into student(student_name,course_name,subject,marks,grade)
values
('smith','BTECH ','computer programming',59,'D')
insert into student(student_name,course_name,subject,marks,grade)
values
('samir','BSC','mathematics',86,'A')
insert into student(student_name,course_name,subject,marks,grade)
values
('abhir','BSC','sociology',66,'C')
insert into student(student_name,course_name,subject,marks,grade)
values
('ankush','BCA','DBMS',98,'A')
insert into student(student_name,course_name,subject,marks,grade)
values
('palash','BSC','biology ',57,'D')
insert into student(student_name,course_name,subject,marks,grade)
values
('purav','BA ','Psychology',88,'A')
insert into student(student_name,course_name,subject,marks,grade)
values
('ketan','BTECH ','computer programming',61,'C')
insert into student(student_name,course_name,subject,marks,grade)
values
('ketki','BSC ','biology ',81,'A')
insert into student(student_name,course_name,subject,marks,grade)
values
('kushal','BCA','computer programmi',96,'A')
insert into student(student_name,course_name,subject,marks,grade)
values
('sushant','BA ','Psychology',89,'A')
insert into student(student_name,course_name,subject,marks,grade)
values
('aman','BSC','chemisrty ',97,'A')
insert into student(student_name,course_name,subject,marks,grade)
values
('abhinav','BA ','sociology',99,'A')
insert into student(student_name,course_name,subject,marks,grade)
values
('aniket','BCOM','Accounting',80,'A')
insert into student(student_name,course_name,subject,marks,grade)
values
('himani','BA ','Political Science',63,'C')
insert into student(student_name,course_name,subject,marks,grade)
values
('tushar','BCA','SQL',79,'B')
insert into student(student_name,course_name,subject,marks,grade)
values
('jitendra','BTECH ','Engineering mathematics',81,'A')
insert into student(student_name,course_name,subject,marks,grade)
values
('dhravi','BSC ',' mathematics   ',84,'A')
insert into student(student_name,course_name,subject,marks,grade)
values
('lukesh','BTECH ','computer programming',76,'A')
insert into student(student_name,course_name,subject,marks,grade)
values
('kirtika','BA ','Political Science',80,'A')
insert into student(student_name,course_name,subject,marks,grade)
values
('kanika','BSC ','Computer Science',60,'C')
insert into student(student_name,course_name,subject,marks,grade)
values
('anita','BA ','sociology',50,'D')
insert into student(student_name,course_name,subject,marks,grade)
values
('anika','BCA','DBMS',76,'B')
insert into student(student_name,course_name,subject,marks,grade)
values
('sanika','BA ','Psychology',85,'A')
insert into student(student_name,course_name,subject,marks,grade)
values
('piyanshi','BA ','Political Science',96,'A')
insert into student(student_name,course_name,subject,marks,grade)
values
('anishika','BCOM','Management Principles',66,'C')
insert into student(student_name,course_name,subject,marks,grade)
values
('danish','BSC ','chemisrty',69,'C')
insert into student(student_name,course_name,subject,marks,grade)
values
('dilip','BCOM','Accounting',78,'B')
insert into student(student_name,course_name,subject,marks,grade)
values
('dipika','BA ','English Literature',77,'B')
insert into student(student_name,course_name,subject,marks,grade)
values
('ritika','BTECH 	','Engineering mathematics',75,'B')
insert into student(student_name,course_name,subject,marks,grade)
values
('gauri','BA ','sociology',99,'A')
insert into student(student_name,course_name,subject,marks,grade)
values
('samiksha','BA ','Psychology',66,'C')
insert into student(student_name,course_name,subject,marks,grade)
values
('william','BCOM','Accounting',88,'A')
insert into student(student_name,course_name,subject,marks,grade)
values
('rosey','BSC','Computer Science',87,'A')
insert into student(student_name,course_name,subject,marks,grade)
values
('mary','BA ','history',87,'A')
insert into student(student_name,course_name,subject,marks,grade)
values
('pariniti','BA ','English Literature',86,'A')
insert into student(student_name,course_name,subject,marks,grade)
values
('purva','BCOM','Business Statistics',97,'A')
insert into student(student_name,course_name,subject,marks,grade)
values
('pooja','BSC ','biology ',68,'c')
insert into student(student_name,course_name,subject,marks,grade)
values
('poornima','BTECH 	','Engineering mathematics',70,'B')
insert into student(student_name,course_name,subject,marks,grade)
values
('babita','BA ','history',69,'C')
insert into student(student_name,course_name,subject,marks,grade)
values
('madhavi','BSC ','Computer Science',50,'D')
insert into student(student_name,course_name,subject,marks,grade)
values
('mayuri','BCOM','Accounting',76,'B')
insert into student(student_name,course_name,subject,marks,grade)
values
('mayur','BTECH ','Engineering mathematics',98,'A')
select*from student
select *from student where student_name='jack'
update student set student_name='sanskruti' where student_name='jack'
select *from student where marks<60 and marks=59
update student set course_name='BSC'where marks<60 and marks=59 
select *from student where marks>90
update student set grade='A+'where marks>90
select*from student where roll_no=12
update student set course_name='BA'where roll_no=12
select*from student 
update student set subject='computer programming'where roll_no=19


create table patient(
patient_name varchar,
age integer not null,
gender varchar,
medical_condition varchar,
date_of_admission date,
billing_amount float
)
select*from patient
insert into patient(patient_name,age,gender,medical_condition,date_of_admission,billing_amount)
values
('peter',55,'male','Arthritis ','11/1/2025',54678),
('jhon',32,'male','Diabetes','11/1/2025',12355),
('jerry',43,'male','Hypertension','11/1/2025 ',45768),
('abrahim',43,'male','Cancer','11/1/2025',43780),
('jack',32,'male','Diabetes','11/1/2025',56788),
('jony',65,'male','Diabetes','11/1/2025',48999),
('thomas',42,'male','Cancer','11/3/2025',56994),
('edar',31,'male','Hypertension','11/3/2025',67658),
('richard',49,'male','Hypertension','11/3/2025',56476),
('smith',54,'male','Cancer','11/3/2025',65677),
('samir',55,'male','Obesity','11/3/2025',58965),
('abhir',43,'male','Hypertension','11/6/2025',24576),
('ankush',24,'male','Cancer','11/6/2025	',45879),
('palash',65,'male','Obesity','11/6/2025',43268),
('purav',76,'male','Diabetes','11/6/2025',43566),
('ketan',37,'male','Arthritis ','11/10/2025	',47889),
('ketki',22,'female','Diabetes','11/10/2025',23454),
('kushal',76,'male','Arthritis ','11/10/2025',25695),
('sushant',66,'male','Hypertension','11/10/2025',14568),
('aman',65,'male','Cancer','11/10/2025',45687),
('abhinav',58,'male','Diabetes','11/10/2025',86731),
('aniket',76,'male','Hypertension','11/10/2025',25467),
('himani',49,'female','Obesity','11/10/2025',65437),
('tushar',19,'male','Diabetes','11/2/2025',34658),
('jitendra',73,'male','Arthritis ','11/2/2025',56896),
('dhravi',51,'female','Diabetes','11/4/2025',58783),
('lukesh',42,'male','Obesity','11/12/2025',23465),
('kirtika',38,'female','Cancer','11/12/2025',34688),
('kanika',30,'female','Diabetes',' 11/12/2025',65743),
('anita',33,'female','Obesity','11/12/2025	',23435),
('anika',24,'female','Cancer','11/12/2025',54461),
('sanika',36,'female','Diabetes','11/20/2025',12257),
('piyanshi',28,'female','Hypertension','11/20/2025',43657),
('anishika',32,'female','Obesity','11/20/2025',12343),
('danish',29,'male','Diabetes','11/20/2025',53352),
('dilip',26,'male','Arthritis ','11/20/2025',54699),
('dipika',40,'female','Obesity','11/17/2025',86421),
('ritika',50,'female','Obesity','11/17/2025',325476),
('gauri',33,'female','Hypertension','11/17/2025',32567),
('samiksha',55,'female','Obesity','11/17/2025',43699),
('william',20,'male','Obesity','11/17/2025',25478),
('rosey',31,'female','Arthritis ','11/17/2025',42579),
('mary',27,'female','Diabetes','11/17/2025',24567),
('pariniti',23,'female','Obesity','11/24/2025',76532),
('purva',52,'female','Cancer','11/25/2025',38767),
('pooja',36,'female','Cancer','11/26/2025',45342),
('poornima',51,'female','Obesity','11/27/2025',32577),
('babita',44,'female','Diabetes','11/28/2025',45779),
('madhavi',34,'female','Hypertension','11/29/2025',45667),
('mayuri',31,'female','Arthritis ','11/29/2025',45700),
('mayur',54,'male','Cancer','11/30/2025',56769)

select*from patient

select billing_amount from  patient order by billing_amount

select distinct  patient_name ,billing_amount from patient

select * from patient where billing_amount=43780
select*from patient where patient_name='abrahim'and age=43 
update patient set billing_amount=43700 where patient_name='abrahim'and age=43

select * from patient where billing_amount=45700
select* from patient where patient_name='mayuri'and age=31
update patient set billing_amount=37100 where patient_name='mayuri'and age=31

select *from patient where billing_amount=45768
select*from patient where  patient_name='jerry'and age=43
update patient set billing_amount=41130 where patient_name='jerry'and age=43

select * from patient where billing_amount=45779
select*from patient where patient_name='babita'and age=44
update patient set billing_amount=45555 where patient_name='babita'and age=44

select *from patient where billing_amount=48999
select *from patient  where patient_name='jony'and age=56
update patient set billing_amount=48111 where patient_name='jony'and age=56

select * from patient where billing_amount=54678
select * from patient  where patient_name='peter'and age=55
update patient set billing_amount=49020 where patient_name='peter'and age=55

select * from patient where billing_amount=56769
select* from patient  where patient_name='mayur'and age=54
update patient set billing_amount=41010 where patient_name='mayur'and age=54


select *from patient where billing_amount=45667
select * from patient where patient_name='madhavi'and age=34
update patient set billing_amount=45661 where patient_name='madhavi'and age=34

CREATE TABLE Customer(
    CustomerID serial PRIMARY KEY,
    FirstName VARCHAR,
    LastName VARCHAR,
    Country VARCHAR,
    Age INT not null,
    email VARCHAR
	)
select *from Customer	
insert into Customer(FirstName,LastName,Country,Age,email)
values
('Armaan','singh','india',34,'araman@gmail.com'),
('Atharv','kumar','india',31,'kumar@gmail.com'),
('Daksh','devi','india',35,'devi@gmail.com'),
('Devansh','sharma','india',40,'sharma@gmail.com'),
('Divyanshu','patel','india',22,'patel@gmail.com'),
('Divyanshi','das','india',23,'das@gmail.com'),
('Janvi','desai','india',21,'desai@gmail.com'),
('Kabir','verma','india',30,'verma@gmail.com'),
('Kirtika','chopra','india',74,'chopra@gmail.com'),
('Manish','pandey','india',54,'pandey@gmail.com'),
('Pragya','mishra','india',34,'Pragya@gmail.com'),
('Rohit','joshi','india',21,'Rohit@gmail.com'),
('Tanish','rao','india',20,'rao@gmail.com'),
('aaradhya','acharya','india',30,'acharya@gmail.com'),
('Tanish','rokde','india',17,'rokde@gmail.com')
insert into Customer(FirstName,LastName,Country,Age,email)
values
('Shreya','agrawal','india',38,'shreya@gmail.com'),
('saniya','bajaj','india',33,'bajaj@gmail.com'),
('priya','chatterjee','india',39,'priya@gmail.com'),
('kashish','chauhan','india',37,'kashish@gmail.com'),
('sneha','deshmukh','india',26,'sneha@gmail.com'),
('punit','dubey','india',42,'dubey@gmail.com'),
('radha','jain','india',14,'jain@gmail.com'),
('radhika','kapoor','india',64,'kapoor@gmail.com'),
('sham','nayak','india',54,'nayak@gmail.com'),
('pratik','thakur','india',44,'thakur@gmail.com'),
('mayuri','yadav','india',34,'yadav@gmail.com'),
('neha','shrivasta','india',24,'neha@gmail.com')
insert into Customer(FirstName,LastName,Country,Age,email)
values
 ('adiba','singh','india',65,'adiba@gmail.com'),
('Atharv','shah','india',31,'shah@gmail.com'),
('Daksh','desai','india',30,'daksh@gmail.com'),
('Devansh','shamkuar','india',44,'shamkuar@gmail.com'),
('Divyanshu','patil','india',74,'patil@gmail.com'),
('Divyanshi','kondekar','india',42,'kondekar@gmail.com'),
('Janvi','joshi','india',38,'joshi@gmail.com'),
('Kabir','bhatt','india',35,'bhatt@gmail.com'),
('Kirtika','bhondle','india',46,'bhondle@gmail.com'),
('Manish','sawarkar','india',44,'manish@gmail.com'),
('Pragya','shende','india',34,'pragya@gmail.com'),
('Rohit','rokde','india',34,'rohit@gmail.com'),
('Tanish','moore','india',65,'tanish@gmail.com'),
('aaradhya','ghadge','india',20	,'ghadge@gmail.com'),
('Tanish','pakalwar','india',30,'pakalwar@gmail.com'),
('Shreya','nagpure','india',33,'nagpure@gmail.com'),
('saniya','verma','india',28,'verma@gmail.com'),
('priya','tipnis','india',22,'tipnis@gmail.com'),
('kashish','khadekar','india',19,'khadekar@gmail.com'),
('sneha','chavhan','india',	18,'chavhan@gmail.com'),
('punit','chaudhary','india',16,'chaudhary@gmail.com'),
('radha','gaikwad','india',	28,'gaikwad@gmail.com'),
('radhika','gondane','india',17,'radhikagondane@gmail.com'),
('sham','kamble','india',16,'sham@gmail.com'),
('pratik','dhawade','india',64,'pratik@gmail.com'),
('mayuri','kapoor','india',	54,'mayuri@gmail.com'),
('neha','mehta','india',24,'mehta@gmail.com')

select* from customer

update customer set country='America' where customerid=42

update customer set country='Australia' where customerid=7

update customer set country='America' where customerid=30

update customer set country='America' where customerid=16


update customer set country='America' where customerid=50

update customer set country='Australia' where customerid=21

update customer set country='America' where customerid=27

update customer set country='America' where customerid=32

update customer set country='Australia' where customerid=2

update customer set country='America' where customerid=12

CREATE TABLE Banking (
	transcation_id integer primary key,
	account_id int,	
	transcation_type char(30),	
	amount numeric(10,2),	
	transcation_date date,	
	branch varchar(30),	
	status varchar(30)	
)

SELECT * FROM Banking

INSERT INTO Banking (transcation_id, account_id, transcation_type, amount, transcation_date, branch, status)
	VALUES
(100001, 40006, 'Debit', 51796.65, '2023-10-09', 'Bengaluru', 'Success'),
(100002, 40095, 'Credit', 47055.69, '2023-10-31', 'Ahemdabad', 'Failed'),
(100003, 40089, 'Withdrawal', 66678.95, '2023-10-11', 'Kolkata', 'Success'),
(100004, 40099, 'Transfer', 6786.9, '2024-09-29', 'Bengaluru', 'Failed'),
(100005, 40016, 'Debit', 51765.65, '2023-10-09', 'Gurjarat', 'Success'),
(100006, 40085, 'Credit', 45358.69, '2023-10-31', 'Bengaluru', 'Failed'),
(100007, 40079, 'Withdrawal', 66987.95, '2023-10-31', 'Nagpur', 'Success'),
(100008, 40099, 'Transfer', 9864.9, '2024-09-29', 'Bengaluru', 'Failed'),
(100009, 40086, 'Debit', 768487.65, '2023-10-09', 'Chennai', 'Success'),
(100010, 40085, 'Credit', 475389.69, '2023-10-31', 'Bengaluru', 'Failed'),
(100011, 40019, 'Withdrawal', 24568.95, '2023-10-31', 'Kolkata', 'Success'),
(100012, 40029, 'Transfer', 74278.9, '2024-09-29', 'Rajasthan', 'Failed'),
(100013, 40026, 'Debit', 35897.65, '2023-10-09', 'Pune', 'Success'),
(100014, 40035, 'Credit', 49865.69, '2023-10-31', 'Bengaluru', 'Failed'),
(100015, 40039, 'Withdrawal', 66698.95, '2023-10-21', 'Hyderabad', 'Success'),
(100016, 40069, 'Transfer', 60000.9, '2024-09-29', 'Bengaluru', 'Failed'),
(100017, 40066, 'Debit', 51898.65, '2023-10-09', 'Bengaluru', 'Success'),
(100018, 40055, 'Credit', 47846.69, '2023-10-31', 'Chennai', 'Failed'),
(100019, 40089, 'Withdrawal', 36678.95, '2023-10-31', 'Kolkata', 'Success'),
(100020, 40059, 'Transfer', 96678.9, '2024-09-29', 'Delhi', 'Failed'),
(100021, 40036, 'Debit', 81796.65, '2023-10-09', 'Bengaluru', 'Success'),
(100022, 40015, 'Credit', 27055.69, '2023-10-31', 'Mumbai', 'Failed'),
(100023, 40014, 'Withdrawal', 96678.95, '2023-10-21', 'Kolkata', 'Success'),
(100024, 40090, 'Transfer', 77786.9, '2024-09-29', 'Bengaluru', 'Failed'),
(100025, 40116, 'Debit', 21796.65, '2023-10-09', 'Chennai', 'Success'),
(100026, 40395, 'Credit', 24055.69, '2023-10-31', 'Bengaluru', 'Failed'),
(100027, 43089, 'Withdrawal', 69978.95, '2023-10-11', 'Kolkata', 'Success'),
(100028, 40099, 'Transfer', 99786.9, '2024-09-29', 'Bengaluru', 'Failed'),
(100029, 40406, 'Debit', 91796.65, '2023-10-09', 'Hyderabad', 'Success'),
(100030, 40295, 'Credit', 17055.69, '2023-10-11', 'Bengaluru', 'Failed'),
(100031, 40189, 'Withdrawal', 26678.95, '2023-10-31', 'Kolkata', 'Success'),
(100032, 43199, 'Transfer', 98786.9, '2024-09-29', 'Bengaluru', 'Failed'),
(100033, 40706, 'Debit', 81796.65, '2023-10-09', 'Nagpur', 'Success'),
(100034, 40995, 'Credit', 77055.69, '2023-10-31', 'Rajasthan', 'Failed'),
(100035, 45089, 'Withdrawal', 76678.95, '2023-10-31', 'Kolkata', 'Success'),
(100036, 41069, 'Transfer', 54786.9, '2024-09-29', 'Bengaluru', 'Failed'),
(100037, 40006, 'Debit', 99996.65, '2023-10-09', 'Hyderabad', 'Success'),
(100038, 40095, 'Credit', 44055.69, '2023-10-11', 'Gujarat', 'Failed'),
(100039, 40489, 'Withdrawal', 60608.95, '2023-10-31', 'Kolkata', 'Success'),
(100040, 40089, 'Withdrawal', 69678.95, '2023-10-21', 'Kolkata', 'Success'),
(100041, 40049, 'Transfer', 6236.9, '2024-09-29', 'Bengaluru', 'Failed'),
(100042, 40000, 'Debit', 86796.65, '2023-10-09', 'Mumbai', 'Success'),
(100043, 47035, 'Credit', 28055.69, '2023-10-11', 'Bengaluru', 'Failed'),
(100044, 40182, 'Withdrawal', 98668.95, '2023-10-21', 'Kolkata', 'Success'),
(100045, 40217, 'Withdrawal', 76678.95, '2023-10-31', 'Kolkata', 'Success'),
(100046, 40569, 'Transfer', 68050.9, '2024-09-29', 'Mumbai', 'Failed'),
(100047, 40106, 'Debit', 52786.65, '2023-10-09', 'Bengaluru', 'Success'),
(100048, 42295, 'Credit', 41095.69, '2023-10-31', 'Ahemdabad', 'Failed'),
(100049, 43189, 'Withdrawal', 60608.95, '2023-10-31', 'Kolkata', 'Success'),
(100050, 48799, 'Transfer', 9796.9, '2024-09-19', 'Bengaluru', 'Failed')

select transcation_id,status from banking where status='Failed'
update banking set status='Success' where transcation_id=100006

update banking set status='Success' where transcation_id=100038

update banking set status='Success' where transcation_id=100028

update banking set status='Success' where transcation_id=100046

update banking set status='Success' where transcation_id=100050

update banking set status='Success' where transcation_id=100008

update banking set status='Success' where transcation_id=100022

update banking set status='Success' where transcation_id=100018

update banking set status='Success' where transcation_id=100032

update banking set status='Success' where transcation_id=100020

select* from banking


CREATE TABLE Delivery (
	Order_id integer primary key,
	Customer_id int,	
	Item_code varchar,	
	Item_value numeric(10,2),	
	Shipment_date date,	
	Delivery_city varchar(30),	
	Delivery_status varchar(30)	
)

SELECT * FROM Delivery 
INSERT INTO Delivery  (Order_id,Customer_id,Item_code , Item_value, Shipment_date,Delivery_city ,Delivery_status)
	VALUES
(100001, 40006, 'PHN-SAMS-GAL-S24-256GB-BLK', 51796.65, '2023-10-09', 'Bengaluru', 'Delivered'),
(100002, 40095, 'LAP-DEL-0123', 47055.69, '2023-10-31', 'Ahemdabad', 'Out for Delivery'),
(100003, 40089, 'TV-SONY-65IN-OLED-4K', 66678.95, '2023-10-11', 'Kolkata', 'Delivered'),
(100004, 40099, 'APP-LG-FRDG-650L-DBL', 6786.9, '2024-09-29', 'Bengaluru', 'Shipped'),
(100005, 40016, 'PHN-SAMS-GAL-S24-256GB-BLK', 51765.65, '2023-10-09', 'Gurjarat', 'Delivered'),
(100006, 40085, 'LAP-DEL-0123', 45358.69, '2023-10-31', 'Bengaluru', 'Out for Delivery'),
(100007, 40079, 'TV-SONY-65IN-OLED-4K', 66987.95, '2023-10-31', 'Nagpur', 'Delivered'),
(100008, 40099, 'APP-LG-FRDG-650L-DBL', 9864.9, '2024-09-29', 'Bengaluru', 'Shipped'),
(100009, 40086, 'PHN-SAMS-GAL-S24-256GB-BLK', 768487.65, '2023-10-09', 'Chennai', 'Delivered'),
(100010, 40085, 'LAP-DEL-0123', 475389.69, '2023-10-31', 'Bengaluru', 'Shipped'),
(100011, 40019, 'TV-SONY-65IN-OLED-4K', 24568.95, '2023-10-31', 'Kolkata', 'Delivered'),
(100012, 40029, 'APP-LG-FRDG-650L-DBL', 74278.9, '2024-09-29', 'Rajasthan', 'Out for Delivery'),
(100013, 40026, 'PHN-SAMS-GAL-S24-256GB-BLK', 35897.65, '2023-10-09', 'Pune', 'Delivered'),
(100014, 40035, 'LAP-DEL-0123', 49865.69, '2023-10-31', 'Bengaluru', 'Shipped'),
(100015, 40039, 'TV-SONY-65IN-OLED-4K', 66698.95, '2023-10-21', 'Hyderabad', 'Delivered'),
(100016, 40069, 'APP-LG-FRDG-650L-DBL', 60000.9, '2024-09-29', 'Bengaluru', 'Out for Delivery'),
(100017, 40066, 'PHN-SAMS-GAL-S24-256GB-BLK', 51898.65, '2023-10-09', 'Bengaluru', 'Delivered'),
(100018, 40055, 'LAP-DEL-0123', 47846.69, '2023-10-31', 'Chennai', 'Shipped'),
(100019, 40089, 'TV-SONY-65IN-OLED-4K', 36678.95, '2023-10-31', 'Kolkata', 'Delivered'),
(100020, 40059, 'APP-LG-FRDG-650L-DBL', 96678.9, '2024-09-29', 'Delhi', 'Shipped'),
(100021, 40036, 'PHN-SAMS-GAL-S24-256GB-BLK', 81796.65, '2023-10-09', 'Bengaluru', 'Delivered'),
(100022, 40015, 'LAP-DEL-0123', 27055.69, '2023-10-31', 'Mumbai', 'Shipped'),
(100023, 40014, 'TV-SONY-65IN-OLED-4K', 96678.95, '2023-10-21', 'Kolkata', 'Delivered'),
(100024, 40090, 'APP-LG-FRDG-650L-DBL', 77786.9, '2024-09-29', 'Bengaluru', 'Out for Delivery'),
(100025, 40116, 'PHN-SAMS-GAL-S24-256GB-BLK', 21796.65, '2023-10-09', 'Chennai', 'Delivered'),
(100026, 40395, 'LAP-DEL-0123', 24055.69, '2023-10-31', 'Bengaluru', 'Shipped'),
(100027, 43089, 'TV-SONY-65IN-OLED-4K', 69978.95, '2023-10-11', 'Kolkata', 'Delivered'),
(100028, 40099, 'APP-LG-FRDG-650L-DBL', 99786.9, '2024-09-29', 'Bengaluru', 'Out for Delivery'),
(100029, 40406, 'PHN-SAMS-GAL-S24-256GB-BLK', 91796.65, '2023-10-09', 'Hyderabad', 'Delivered'),
(100030, 40295, 'LAP-DEL-0123', 17055.69, '2023-10-11', 'Bengaluru', 'Shipped'),
(100031, 40189, 'TV-SONY-65IN-OLED-4K', 26678.95, '2023-10-31', 'Kolkata', 'Delivered'),
(100032, 43199, 'APP-LG-FRDG-650L-DBL', 98786.9, '2024-09-29', 'Bengaluru', 'Out for Delivery'),
(100033, 40706, 'PHN-SAMS-GAL-S24-256GB-BLK', 81796.65, '2023-10-09', 'Nagpur', 'Delivered'),
(100034, 40995, 'LAP-DEL-0123', 77055.69, '2023-10-31', 'Rajasthan', 'Shipped'),
(100035, 45089, 'TV-SONY-65IN-OLED-4K', 76678.95, '2023-10-31', 'Kolkata', 'Delivered'),
(100036, 41069, 'APP-LG-FRDG-650L-DBL', 54786.9, '2024-09-29', 'Bengaluru', 'Shipped'),
(100037, 40006, 'PHN-SAMS-GAL-S24-256GB-BLK', 99996.65, '2023-10-09', 'Hyderabad', 'Delivered'),
(100038, 40095, 'LAP-DEL-0123', 44055.69, '2023-10-11', 'Gujarat', 'Shipped'),
(100039, 40489, 'TV-SONY-65IN-OLED-4K', 60608.95, '2023-10-31', 'Kolkata', 'Delivered'),
(100040, 40089, 'TV-SONY-65IN-OLED-4K', 69678.95, '2023-10-21', 'Kolkata', 'Delivered'),
(100041, 40049, 'APP-LG-FRDG-650L-DBL', 6236.9, '2024-09-29', 'Bengaluru', 'Out for Delivery'),
(100042, 40000, 'PHN-SAMS-GAL-S24-256GB-BLK', 86796.65, '2023-10-09', 'Mumbai', 'Delivered'),
(100043, 47035, 'LAP-DEL-0123', 28055.69, '2023-10-11', 'Bengaluru', 'Out for Delivery'),
(100044, 40182, 'TV-SONY-65IN-OLED-4K', 98668.95, '2023-10-21', 'Kolkata', 'Delivered'),
(100045, 40217, 'TV-SONY-65IN-OLED-4K', 76678.95, '2023-10-31', 'Kolkata', 'Delivered'),
(100046, 40569, 'APP-LG-FRDG-650L-DBL', 68050.9, '2024-09-29', 'Mumbai', 'Out for Delivery'),
(100047, 40106, 'PHN-SAMS-GAL-S24-256GB-BLK', 52786.65, '2023-10-09', 'Bengaluru', 'Delivered'),
(100048, 42295, 'LAP-DEL-0123', 41095.69, '2023-10-31', 'Ahemdabad', 'Shipped'),
(100049, 43189, 'TV-SONY-65IN-OLED-4K', 60608.95, '2023-10-31', 'Kolkata', 'Delivered'),
(100050, 48799, 'APP-LG-FRDG-650L-DBL', 9796.9, '2024-09-19', 'Bengaluru', 'Shipped')

select * from delivery

update delivery set item_code='WASH-LG-AUTO-6543' where order_id=100006

update delivery set item_code='WASH-LG-AUTO-6543' where order_id=100038

update delivery set item_code='WASH-LG-AUTO-6543' where order_id=100028

update delivery set item_code='WASH-LG-AUTO-6543' where order_id=100046

update delivery set item_code='WASH-LG-AUTO-6543' where order_id=100050

update delivery set item_code='WASH-LG-AUTO-6543' where order_id=100008

update delivery set item_code='WASH-LG-AUTO-6543' where order_id=100022

update delivery set item_code='WASH-LG-AUTO-6543' where order_id=100018

update delivery set item_code='WASH-LG-AUTO-6543' where order_id=100034

update delivery set item_code='WASH-LG-AUTO-6543' where order_id=100013



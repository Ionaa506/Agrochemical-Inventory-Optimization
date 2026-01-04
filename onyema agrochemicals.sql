
drop database if exists `Onyema_Agrochemicals`;
create Database `Onyema_Agrochemicals`;
use `Onyema_Agrochemicals`;




create table Employee_information (
employee_id int not null,
First_Name varchar(50),
Last_Name  varchar(50),
age int,
Date_of_Birth date ,
Employement_type varchar(50) );




insert into Employee_information (eplomyee_id, first_name ,last_name,age,Date_of_Birth,Employement_type)
values
(1000,"grace","Olube",34,22/10/1991,"Full time"),
(1001,"divine","Ramsey",26,12/12/1999,"part time"),
(1002,"anointing","sumeu",44,20/5/1981,"part time"),
(1003, "shedrack","eze",52,1/10/1973,"Full time"),
(1004,"mercy", "oluwafemi",23,20/12/2002,"full time"),
(1005,"ola","good will",41,13/4/1984,"full time"),
(1006,"olive","obasi",20,1/7/2005,"part time"),
(1007,"marvellous","onyema",25,17/9/2000,"full time"),
(1008," praise","ezechukwu",29,17/6/1996,"full time" ),
(1009,"ayo","olatunji",56,20/5/1969,"part time"),
(1010,"ayoluwa","goodness",2/7/2006,"part time")
(1011,"morakinayo","fourtune",32,31/10/1993,"full time"),
(1012,"fourtune","badmus",25,16/5/2000,"part time"),
(1013,"favour","blessed",28,4/7/1997,"part time"),
(1014,"godswill","oluyemi",36,2/9/1989,"full time"),
(1015,"peace","damola",30,3/4/1995,"part time"),
(1016,"ifeoma","okeke",47,26/6/1978,"full time"),
(1017,"faith","onyedikachi",43,13/9/1080,"full time"), 
(1018,"fumni","adedayo",44,28/11/1981,"part time")
(1019,"olamide","bimbo",31,14/7/1994,"full time")
(1020,"alaba","oluwabusayo",26,15/2/1999,"full time ")
(1021,"oniye","goodluck",21,28/1/2004,"part time")";
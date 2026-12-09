SELECT * FROM `project-28abc657-f997-4076-95f.sql_practise.rides` ;

SELECT * FROM `project-28abc657-f997-4076-95f.sql_practise.users` ;

SELECT * FROM `project-28abc657-f997-4076-95f.sql_practise.station` ;


--get count of the row of the table
SELECT
(SELECT COUNT(*) FROM `project-28abc657-f997-4076-95f.sql_practise.rides` ) AS total_rides,

(SELECT COUNT(*) FROM `project-28abc657-f997-4076-95f.sql_practise.users`) AS total_users,

(SELECT COUNT(*) FROM `project-28abc657-f997-4076-95f.sql_practise.station`) AS total_station;

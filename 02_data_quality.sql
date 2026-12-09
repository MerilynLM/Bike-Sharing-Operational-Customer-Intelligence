-- Data Quality Assessment

SELECT
    COUNTIF(ride_id IS NULL) AS null_rides,
    COUNTIF(user_id IS NULL) AS null_users,
    COUNTIF(start_station_id IS NULL) AS null_start_station,
    COUNTIF(end_station_id IS NULL) AS null_end_station
FROM `project-28abc657-f997-4076-95f.sql_practise.rides`;

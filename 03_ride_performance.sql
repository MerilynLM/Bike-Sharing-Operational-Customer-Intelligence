--summary statistics for the rides table
SELECT
  MIN(distance_km) AS min_distance,
  MAX(distance_km) AS max_distance,
  AVG(distance_km) AS avg_distance,
  MIN(TIMESTAMP_DIFF(end_time, start_time, MINUTE)) AS min_minutes_ride,
  MAX(TIMESTAMP_DIFF(end_time, start_time, MINUTE)) AS max_minutes_ride
FROM `project-28abc657-f997-4076-95f.sql_practise.rides` ;


--checking for false starts for the rides
SELECT 
  COUNTIF(TIMESTAMP_DIFF(end_time, start_time, MINUTE) < 2) AS short_distance_trips,
  COUNTIF(TIMESTAMP_DIFF(end_time, start_time, MINUTE) = 0) AS zero_distance_trip
FROM `project-28abc657-f997-4076-95f.sql_practise.rides` ;

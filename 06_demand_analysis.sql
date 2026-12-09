--peak rides
SELECT
  EXTRACT(HOUR FROM start_time) AS hour_start_ride,
  COUNT(*) AS total_rides
FROM `project-28abc657-f997-4076-95f.sql_practise.rides` 
GROUP BY EXTRACT(HOUR FROM start_time)
ORDER BY EXTRACT(HOUR FROM start_time)
;

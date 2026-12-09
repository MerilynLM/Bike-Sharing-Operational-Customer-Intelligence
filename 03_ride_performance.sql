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

--categorize rides into short, medium and long
SELECT
  CASE 
  WHEN TIMESTAMP_DIFF(end_time, start_time, MINUTE) <= 10 THEN 'Short (<10)'
  WHEN TIMESTAMP_DIFF(end_time, start_time, MINUTE) BETWEEN 11 AND 30 THEN 'Medium (between 10 and 30)'
  ELSE 'Long (> 30)'
  END AS ride_category,
  COUNT(*) AS total_rides
FROM `project-28abc657-f997-4076-95f.sql_practise.rides` 
GROUP BY ride_category
ORDER BY total_rides DESC;

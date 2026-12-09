--peak rides
SELECT
  EXTRACT(HOUR FROM start_time) AS hour_start_ride,
  COUNT(*) AS total_rides
FROM `project-28abc657-f997-4076-95f.sql_practise.rides` 
GROUP BY EXTRACT(HOUR FROM start_time)
ORDER BY EXTRACT(HOUR FROM start_time)
;

--net flow for each station
WITH departures AS(
  SELECT
    start_station_id,
    COUNT(*) AS total_departures
  FROM `project-28abc657-f997-4076-95f.sql_practise.rides` 
  GROUP BY 1
),

arrivals AS(
  SELECT
  end_station_id,
    COUNT(*) AS total_arrivals
  FROM `project-28abc657-f997-4076-95f.sql_practise.rides` 
  GROUP BY 1
)

SELECT
  s.station_name,
  d.total_departures,
  a.total_arrivals,
  (a.total_arrivals - d.total_departures) AS net_flow
FROM `project-28abc657-f997-4076-95f.sql_practise.station` AS s
INNER JOIN departures AS d ON d.start_station_id = s.station_id
INNER JOIN arrivals AS a ON a.end_station_id = s.station_id
ORDER BY net_flow
;

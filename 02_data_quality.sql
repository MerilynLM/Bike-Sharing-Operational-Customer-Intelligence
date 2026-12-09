-- Data Quality Assessment

SELECT
    COUNTIF(ride_id IS NULL) AS null_rides,
    COUNTIF(user_id IS NULL) AS null_users,
    COUNTIF(start_station_id IS NULL) AS null_start_station,
    COUNTIF(end_station_id IS NULL) AS null_end_station
FROM `project-28abc657-f997-4076-95f.sql_practise.rides`;

SELECT
  COUNTIF(user_id IS NULL) as null_users,
  COUNTIF(username IS NULL) as null_username,
  COUNTIF(age IS NULL) as null_age,
  COUNTIF(membership_level IS NULL) as null_membership_level,
  COUNTIF(created_at IS NULL) as null_created_at
FROM `project-28abc657-f997-4076-95f.sql_practise.users` ;

SELECT
  COUNTIF(station_id IS NULL) as null_station_id,
  COUNTIF(station_name IS NULL) as null_station_name,
  COUNTIF(capacity IS NULL) as null_capacity,
  COUNTIF(lat IS NULL) as null_lat,
  COUNTIF(lon IS NULL) as null_lon
FROM `project-28abc657-f997-4076-95f.sql_practise.station` ;

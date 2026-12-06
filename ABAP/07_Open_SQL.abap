REPORT z_open_sql.

* Declare an internal table to store flight records
DATA gt_flights TYPE TABLE OF /dmo/flight.

* Retrieve flight records from database
SELECT *
  FROM /dmo/flight
  INTO TABLE @gt_flights
  UP TO 10 ROWS.

* Display number of records retrieved
WRITE: / 'Total Flights:', lines( gt_flights ).

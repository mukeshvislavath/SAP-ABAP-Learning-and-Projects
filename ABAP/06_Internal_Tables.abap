REPORT z_internal_tables.

* Declare an internal table
DATA gt_names TYPE STANDARD TABLE OF string WITH EMPTY KEY.

* Declare a variable
DATA gv_name TYPE string.

* Insert values into the internal table
APPEND 'Mukesh' TO gt_names.
APPEND 'Rahul' TO gt_names.
APPEND 'Amit' TO gt_names.

* Display table contents
LOOP AT gt_names INTO gv_name.

  WRITE: / gv_name.

ENDLOOP.

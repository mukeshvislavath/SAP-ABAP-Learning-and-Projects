REPORT z_variables.

* Declare variables
DATA gv_name TYPE string.
DATA gv_age TYPE i.

* Assign values
gv_name = 'Mukesh'.
gv_age = 22.

* Display values
WRITE: / 'Name:', gv_name.
WRITE: / 'Age:', gv_age.

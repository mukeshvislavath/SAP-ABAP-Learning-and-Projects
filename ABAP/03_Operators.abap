REPORT z_operators.

* Declare variables
DATA gv_num1 TYPE i.
DATA gv_num2 TYPE i.
DATA gv_result TYPE i.

* Assign values
gv_num1 = 20.
gv_num2 = 10.

* Arithmetic operations
gv_result = gv_num1 + gv_num2.
WRITE: / 'Addition:', gv_result.

gv_result = gv_num1 - gv_num2.
WRITE: / 'Subtraction:', gv_result.

gv_result = gv_num1 * gv_num2.
WRITE: / 'Multiplication:', gv_result.

gv_result = gv_num1 / gv_num2.
WRITE: / 'Division:', gv_result.

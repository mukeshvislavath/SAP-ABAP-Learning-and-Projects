REPORT z_loops.

* Declare a variable
DATA gv_counter TYPE i.

* DO loop: Repeat 5 times
DO 5 TIMES.

  gv_counter = sy-index.

  WRITE: / 'Counter:', gv_counter.

ENDDO.

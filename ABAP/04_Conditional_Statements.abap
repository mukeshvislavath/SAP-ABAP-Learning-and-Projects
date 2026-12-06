REPORT z_conditional_statements.

* Declare a variable
DATA gv_score TYPE i.

* Assign a score
gv_score = 75.

* Check the score using IF conditions
IF gv_score >= 75.
  WRITE: / 'Grade: Distinction'.

ELSEIF gv_score >= 60.
  WRITE: / 'Grade: First Class'.

ELSEIF gv_score >= 40.
  WRITE: / 'Grade: Pass'.

ELSE.
  WRITE: / 'Grade: Fail'.

ENDIF.

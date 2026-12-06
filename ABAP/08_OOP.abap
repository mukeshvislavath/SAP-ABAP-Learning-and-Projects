REPORT z_oop.

* Define a local class
CLASS lcl_greeting DEFINITION.

  PUBLIC SECTION.

    METHODS display_message.

ENDCLASS.

* Implement the class
CLASS lcl_greeting IMPLEMENTATION.

  METHOD display_message.

    WRITE: / 'Welcome to Object-Oriented ABAP!'.
    WRITE: / 'Learning Classes and Objects.'.

  ENDMETHOD.

ENDCLASS.

* Create an object and call its method
START-OF-SELECTION.

  DATA lo_greeting TYPE REF TO lcl_greeting.

  CREATE OBJECT lo_greeting.

  lo_greeting->display_message( ).

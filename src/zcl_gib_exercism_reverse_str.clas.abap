"! https://github.com/exercism/abap/tree/main/exercises/practice/reverse-string
"! # Instructions
"!
"! Reverse a string.
"!
"! For example:
"! * input: `cool`
"! * output: `looc`
CLASS zcl_gib_exercism_reverse_str DEFINITION
  PUBLIC
  FINAL
  CREATE PUBLIC.

  PUBLIC SECTION.
    METHODS reverse_string
      IMPORTING
        input         TYPE string
      RETURNING
        VALUE(result) TYPE string.
ENDCLASS.



CLASS ZCL_GIB_EXERCISM_REVERSE_STR IMPLEMENTATION.


  METHOD reverse_string.
    " Please complete the implementation of the reverse_string method
    result = input.
  ENDMETHOD.
ENDCLASS.

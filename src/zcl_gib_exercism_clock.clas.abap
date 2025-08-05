"! https://github.com/exercism/abap/tree/main/exercises/practice/clock
"! # Instructions
"!
"! Implement a clock that handles times without dates.
"!
"! You should be able to add and subtract minutes to it.
"!
"! Two clocks that represent the same time should be equal to each other.
CLASS zcl_gib_exercism_clock DEFINITION
  PUBLIC
  FINAL
  CREATE PUBLIC.

  PUBLIC SECTION.
    METHODS constructor
      IMPORTING
        hours   TYPE i
        minutes TYPE i DEFAULT 0.
    METHODS get
      RETURNING
        VALUE(result) TYPE string.
    METHODS add
      IMPORTING
        minutes TYPE i.
    METHODS sub
      IMPORTING
        minutes TYPE i.

  PRIVATE SECTION.
* add solution here
ENDCLASS.



CLASS ZCL_GIB_EXERCISM_CLOCK IMPLEMENTATION.


  METHOD constructor.
* add solution here
  ENDMETHOD.


  METHOD get.
* add solution here
  ENDMETHOD.


  METHOD sub.
* add solution here
  ENDMETHOD.


  METHOD add.
* add solution here
  ENDMETHOD.
ENDCLASS.

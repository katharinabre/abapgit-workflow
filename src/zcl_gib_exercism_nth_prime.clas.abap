"! https://github.com/exercism/abap/tree/main/exercises/practice/nth-prime
"! # Description
"!
"! Given a number n, determine what the nth prime is.
"!
"! By listing the first six prime numbers: 2, 3, 5, 7, 11, and 13, we can see that
"! the 6th prime is 13.
"!
"! If your language provides methods in the standard library to deal with prime
"! numbers, pretend they don't exist and implement them yourself.
CLASS zcl_gib_exercism_nth_prime DEFINITION
  PUBLIC
  FINAL
  CREATE PUBLIC.

  PUBLIC SECTION.
    METHODS prime
      IMPORTING
        input         TYPE i
      RETURNING
        VALUE(result) TYPE i
      RAISING
        cx_parameter_invalid.
ENDCLASS.



CLASS ZCL_GIB_EXERCISM_NTH_PRIME IMPLEMENTATION.


  METHOD prime.
    " add solution here
  ENDMETHOD.
ENDCLASS.

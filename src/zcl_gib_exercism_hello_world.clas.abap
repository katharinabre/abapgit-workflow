"! https://github.com/exercism/abap/tree/main/exercises/practice/hello-world
"! # Instructions
"!
"! The classical introductory exercise. Just say "Hello, World!".
"!
"! ["Hello, World!"](http://en.wikipedia.org/wiki/%22Hello,_world!%22_program) is
"! the traditional first program for beginning programming in a new language
"! or environment.
"!
"! The objectives are simple:
"!
"! - Write a class that returns the string "Hello, World!".
"! - Run the test suite and make sure that it succeeds.
"!
"! If everything goes well, you will be ready to fetch your first real exercise.
CLASS zcl_gib_exercism_hello_world DEFINITION
  PUBLIC
  FINAL
  CREATE PUBLIC.

  PUBLIC SECTION.
    METHODS hello RETURNING VALUE(result) TYPE string.
ENDCLASS.



CLASS ZCL_GIB_EXERCISM_HELLO_WORLD IMPLEMENTATION.


  METHOD hello.
    result = 'Goodbye, Mars!'.
  ENDMETHOD.
ENDCLASS.

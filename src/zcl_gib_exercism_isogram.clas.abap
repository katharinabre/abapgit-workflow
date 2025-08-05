"! https://github.com/exercism/abap/tree/main/exercises/practice/isogram
"! # Description
"!
"! Determine if a word or phrase is an isogram.
"!
"! An isogram (also known as a "non-pattern word") is a word or phrase without a repeating letter,
"! however spaces and hyphens are allowed to appear multiple times.
"!
"! Examples of isograms:
"!
"! - lumberjacks
"! - background
"! - downstream
"! - six-year-old
"!
"! The word *isograms*, however, is not an isogram, because the s repeats.
CLASS zcl_gib_exercism_isogram DEFINITION
  PUBLIC
  FINAL
  CREATE PUBLIC.

  PUBLIC SECTION.
    METHODS is_isogram
      IMPORTING
        VALUE(phrase) TYPE string
      RETURNING
        VALUE(result) TYPE abap_bool.
ENDCLASS.



CLASS ZCL_GIB_EXERCISM_ISOGRAM IMPLEMENTATION.


  METHOD is_isogram.
    " add solution here
  ENDMETHOD.
ENDCLASS.

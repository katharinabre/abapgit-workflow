"! https://github.com/exercism/abap/tree/main/exercises/practice/anagram
"! # Description
"!
"! An anagram is a rearrangement of letters to form a new word.
"! Given a word and a list of candidates, select the sublist of anagrams of the given word.
"!
"! Given `"listen"` and a list of candidates like `"enlists" "google"
"! "inlets" "banana"` the program should return a list containing
"! `"inlets"`.
CLASS zcl_gib_exercism_anagram DEFINITION
  PUBLIC
  FINAL
  CREATE PUBLIC.

  PUBLIC SECTION.
    METHODS anagram
      IMPORTING
        input         TYPE string
        candidates    TYPE string_table
      RETURNING
        VALUE(result) TYPE string_table.
ENDCLASS.



CLASS ZCL_GIB_EXERCISM_ANAGRAM IMPLEMENTATION.


  METHOD anagram.
* add solution here
  ENDMETHOD.
ENDCLASS.

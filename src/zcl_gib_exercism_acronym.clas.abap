"!Instructions
"!Convert a phrase to its acronym.
"!
"!Techies love their TLA (Three Letter Acronyms)!
"!
"!Help generate some jargon by writing a program that converts a long name like Portable Network Graphics to its acronym (PNG).
"!
"!Punctuation is handled as follows: hyphens are word separators (like whitespace); all other punctuation can be removed from the input.
"!
"!For example:
"!
"!Input   Output
"!As Soon As Possible           ASAP
"!Liquid-crystal display        LCD
"!Thank George It's Friday!     TGIF

CLASS zcl_gib_exercism_acronym DEFINITION
  PUBLIC
  FINAL
  CREATE PUBLIC .

  PUBLIC SECTION.
    METHODS parse IMPORTING phrase         TYPE string
                  RETURNING VALUE(acronym) TYPE string.
  PROTECTED SECTION.
  PRIVATE SECTION.
ENDCLASS.



CLASS ZCL_GIB_EXERCISM_ACRONYM IMPLEMENTATION.


  METHOD parse.
    "Implement solution
  ENDMETHOD.
ENDCLASS.

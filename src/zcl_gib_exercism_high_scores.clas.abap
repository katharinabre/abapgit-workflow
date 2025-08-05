"! https://github.com/exercism/abap/tree/main/exercises/practice/high-scores
"! # Description
"!
"! Manage a game player's High Score list.
"!
"! Your task is to build a high-score component of the classic Frogger game,
"! one of the highest selling and addictive games of all time, and a classic of the arcade era.
"! Your task is to write methods that return the highest score from the list,
"! the last added score and the three highest scores.
CLASS zcl_gib_exercism_high_scores DEFINITION
  PUBLIC
  FINAL
  CREATE PUBLIC.

  PUBLIC SECTION.
    TYPES integertab TYPE STANDARD TABLE OF i WITH EMPTY KEY.
    METHODS constructor
      IMPORTING
        scores TYPE integertab.

    METHODS list_scores
      RETURNING
        VALUE(result) TYPE integertab.

    METHODS latest
      RETURNING
        VALUE(result) TYPE i.

    METHODS personalbest
      RETURNING
        VALUE(result) TYPE i.

    METHODS personaltopthree
      RETURNING
        VALUE(result) TYPE integertab.
  PROTECTED SECTION.
  PRIVATE SECTION.
    DATA scores_list TYPE integertab.
ENDCLASS.



CLASS ZCL_GIB_EXERCISM_HIGH_SCORES IMPLEMENTATION.


  METHOD latest.
    " add solution here
  ENDMETHOD.


  METHOD personalbest.
    " add solution here
  ENDMETHOD.


  METHOD list_scores.
    " add solution here
  ENDMETHOD.


  METHOD personaltopthree.
    " add solution here
  ENDMETHOD.


  METHOD constructor.
    me->scores_list = scores.
  ENDMETHOD.
ENDCLASS.

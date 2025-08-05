"! https://github.com/exercism/abap/tree/main/exercises/practice/custom-signs
"! # Instructions
"!
"! In this exercise you'll be writing code to help a sign company create custom messages for their signs.
"!
"! ## 1. Build an occasion sign
"!
"! Implement the method `build_sign( )` that accepts a string as the `occasion` parameter
"! and a string holding someone's name as the `name` parameter.
"! The two parameters will be embedded into a string template to output the message on the sign.
"!
"! ```abap
"! build_sign( occasion = 'Birthday'
"!             name     = 'Rob').
"! " => "Happy Birthday Rob!"
"! ```
"!
"! ## 2. Build a birthday sign
"!
"! Implement the method `build_birthday_sign( )` that accepts an age,
"! and based on the age will determine part of the message on the sign.
"! If the age is 50 or older, the sign will include the word _mature_,
"! otherwise the sign will include the word _young_.
"!
"! ```abap
"! build_birthday_sign( 45 ).
"! " => "Happy Birthday! What a young fellow you are."
"! ```
"!
"! ## 3. Build a graduation sign
"!
"! Implement the method `graduation_for( )` which takes a name as a string parameter
"! and a year as a numeric parameter and uses string templates to create a phrase
"! for a sign that uses a newline to separate the two lines of the message.
"!
"! ```abap
"! graduation_for( name = 'Hannah'
"!                 year = 2022 ).
"! " => "Congratulations Hannah!\nClass of 2022"
"! ```
"!
"! ## 4. Compute the cost of a sign
"!
"! Implement the function `cost_of( sign currency )` which takes a string
"! that holds the contents of the sign and a string that represents the currency.
"! The sign has a base price of 20 in the given currency.
"! Additionally each letter costs 2. (Whitespaces are included in the calculation.)
"! The phrase returned includes the cost to create the sign,
"! written with two digits after the decimal point, followed by the currency string.
"!
"! ```abap
"! costOf( sign     = 'Happy Birthday Rob!'
"!         currency = 'euros');
"! // => "Your sign costs 58.00 euros."
"! ```
"!
"! # Hints
"!
"! ## General
"!
"! - [String Templates][sap-string-templates] are
"!   a [String Expression](https://help.sap.com/doc/abapdocu_latest_index_htm/latest/en-US/index.htm?file=abapcompute_string.htm)
"!   type that allows for insertion of one or more [embedded expressions][sap-embed-expr] in strings.
"!
"! - Optional: The [COND Conditional Operator][sap-cond-operator] is a short-hand way of embedding
"!             a condition into an expression. Since we can embed expressions in string templates,
"!             we can do away with an `IF...ELSE...ENDIF` construct altogether.
"!
"! - String Templates also allow insertion of [Control Characters](https://help.sap.com/doc/abapdocu_latest_index_htm/latest/en-US/index.htm?file=abenstring_templates_separators.htm),
"!   a shorter form of the [`cl_abap_char_utilities`](https://help.sap.com/doc/abapdocu_latest_index_htm/latest/en-US/index.htm?file=abencl_abap_char_utilities.htm)
"!   class constants some ABAPers may be used to.
"!
"! - Built in string description functiond can help to figure out
"!   the [length](https://help.sap.com/doc/abapdocu_latest_index_htm/latest/en-US/index.htm?file=abenlength_functions.htm)
"!   of the sign.
"!
"! - String Template [embedded expressions][sap-embed-expr] can also include
"!   [formatting options](https://help.sap.com/doc/abapdocu_latest_index_htm/latest/en-US/index.htm?file=abapcompute_string_format_options.htm).
"!   These can be helpful to show only an output with a fixed number of decimals.
"!
"! [sap-string-templates]: https://help.sap.com/doc/abapdocu_latest_index_htm/latest/en-US/index.htm?file=abenstring_templates.htm
"! [sap-cond-operator]: https://help.sap.com/doc/abapdocu_latest_index_htm/latest/en-US/index.htm?file=abenconditional_expression_cond.htm
"! [sap-embed-expr]: https://help.sap.com/doc/abapdocu_latest_index_htm/latest/en-US/index.htm?file=abenstring_templates_expressions.htm
CLASS zcl_gib_exercism_custom_signs DEFINITION
  PUBLIC
  FINAL
  CREATE PUBLIC.

  PUBLIC SECTION.
    "! Build a sign that includes both of the parameters.
    METHODS build_sign IMPORTING occasion      TYPE string
                                 name          TYPE string
                       RETURNING VALUE(result) TYPE string.

    "! Build a birthday sign that conditionally formats the return string.
    METHODS build_birthday_sign IMPORTING age           TYPE i
                                RETURNING VALUE(result) TYPE string.

    "! Build a graduation sign that includes multiple lines
    METHODS graduation_for IMPORTING name          TYPE string
                                     year          TYPE i
                           RETURNING VALUE(result) TYPE string.

    "! Determine cost based on each character of sign parameter that builds
    "! the template string that includes the currency parameter.
    METHODS cost_of IMPORTING sign          TYPE string
                              currency      TYPE string
                    RETURNING VALUE(result) TYPE string.

ENDCLASS.



CLASS ZCL_GIB_EXERCISM_CUSTOM_SIGNS IMPLEMENTATION.


  METHOD cost_of.
    "Implement solution here
  ENDMETHOD.


  METHOD build_sign.
    "Implement solution here
  ENDMETHOD.


  METHOD graduation_for.
    "Implement solution here
  ENDMETHOD.


  METHOD build_birthday_sign.
    "Implement solution here
  ENDMETHOD.
ENDCLASS.

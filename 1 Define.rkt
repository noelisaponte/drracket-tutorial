;; The first three lines of this file were inserted by DrRacket. They record metadata
;; about the language level of this file in a form that our tools can easily process.
#reader(lib "htdp-intermediate-lambda-reader.ss" "lang")((modname |1 Define|) (read-case-sensitive #t) (teachpacks ()) (htdp-settings #(#t constructor repeating-decimal #f #t none #f () #f)))
#|||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||#
#|||||||||||||||||||||||||||||||||| LESSON 2: WRITING FUNCTIONS ||||||||||||||||||||||||||||||||||#
#|||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||#
#|
IN THIS LESSON: You'll learn how to define your own functions and best practices related to
documentation.
.
.
.
.
.
#|-----------------------------------------------------------------------------------------------|#
#| 1 DEFINE                                                                                      |#
#|-----------------------------------------------------------------------------------------------|#

Just as there are names for built-in functions, there is a keyword for defining new functions
(define). The define function takes in two arguments: a function call with the new function name and
arguments, as well as a function call representing the body. The format is

(define (function-name [arguments]) ([body]))

or, for a more organized look,

(define (function-name [arguments])
  ([body]))  <- automatic 2-space indent by pressing Enter while typing it out

Below we have defined a function called 'add' which takes in two arguments, num1 and num2, and
returns their sum.                                                                                |#

(define (add num1 num2)
  (+ num1 num2))

(add 7 3)

#|
Above, hitting the Run button solves the function call (add 7 3) as (+ 7 3) = 7 + 3 = 10.

Note: we actually don't ever need to define a function like this for our use, since the + operator
is built into DrRacket. We could directly compute (+ 7 3) or add any amount of numbers with an
expression like (+ 1 4 1291 9 1 ...), but it's the principle of function definitions we're trying to
make clear here.
|#
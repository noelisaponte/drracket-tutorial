;; The first three lines of this file were inserted by DrRacket. They record metadata
;; about the language level of this file in a form that our tools can easily process.
#reader(lib "htdp-intermediate-lambda-reader.ss" "lang")((modname |3 Example 1|) (read-case-sensitive #t) (teachpacks ()) (htdp-settings #(#t constructor repeating-decimal #f #t none #f () #f)))
#|------------------------------------------------------------------------------------------------|#
#| 3 EXAMPLE 1                                                                                    |#
#|------------------------------------------------------------------------------------------------|#
#|
Now, it's your turn! Say we want to define our own multiplication function (even though * is
built-in) that finds the product of two numbers.

Below is a function template, or outline, in need of a good name, signature and body.

ACTIONS:
1) Fill in a signature for the multiplication function.
2) Fill in the body by replacing ... with (* num1 num2).
3) Change function-name in both the function definition and function call with arguments 20 and 3.
4) Hit Run to see that it works.

COMMON ERRORS & FIXES:
 - ...: expected a finished expression, but found a template (don't forget to fill in the body)
 - read-syntax: expected a `)` to close `(`
  possible cause: indentation suggests a missing `)` before line [number]
   (add a closing parenthesis for define)
 - function-name: this function is not defined (make sure function definition and call match)
                                                                                                  |#
#|--------------------------------------EDIT BELOW THIS LINE--------------------------------------|#

;;; [Fill in signature]
;;; Calculates the product of the two given numbers
(define (function-name num1 num2)
  ...)

(function-name 20 3) ;;; 20 x 3 = 60
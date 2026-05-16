;; The first three lines of this file were inserted by DrRacket. They record metadata
;; about the language level of this file in a form that our tools can easily process.
#reader(lib "htdp-intermediate-lambda-reader.ss" "lang")((modname |5 Example 3|) (read-case-sensitive #t) (teachpacks ()) (htdp-settings #(#t constructor repeating-decimal #f #t none #f () #f)))
#|------------------------------------------------------------------------------------------------|#
#| 5 EXAMPLE 3                                                                                    |#
#|------------------------------------------------------------------------------------------------|#
#|
If you found these examples easy, then here's a challenge problem:

We know that we have a function string-length that counts the number of characters in a string, and
we have the * function for multiplying numbers by 2 (e.g. (* (number) 2) or (* 2 (number))).

Using these two functions, describe and define a new function that takes in a string, counts the
number of characters in it and returns double (i.e. multiplies by 2) the length (a number).

Hint: Since calling string-length on some string resolves to a number, how can you use that to find
double the length? (e.g. (string-length "hi") = 2)
                                                                                                  |#
#|--------------------------------------EDIT BELOW THIS LINE--------------------------------------|#

;;; [Fill in signature]
;;; [Fill in purpose statement]
(define (function-name arg) ...) ;;; Fill in function name, argument name, body

(function-name "hey") ;;; change function-name, should output 6
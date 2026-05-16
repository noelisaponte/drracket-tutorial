;; The first three lines of this file were inserted by DrRacket. They record metadata
;; about the language level of this file in a form that our tools can easily process.
#reader(lib "htdp-intermediate-lambda-reader.ss" "lang")((modname |4 Example 2|) (read-case-sensitive #t) (teachpacks ()) (htdp-settings #(#t constructor repeating-decimal #f #t none #f () #f)))
#|------------------------------------------------------------------------------------------------|#
#| 4 EXAMPLE 2                                                                                    |#
#|------------------------------------------------------------------------------------------------|#
#|
Now let's try a function with booleans; write a function that negates the given boolean (i.e.
returns false when given true and true when given false), following these steps:

1) Fill in signature and purpose statement (the argument type is Boolean).
2) Change the function name to match the one you choose in the signature.
3) Change the argument name arg to be more specific (e.g. bool, short for boolean).
4) Fill in the function body (hint: you have seen the not function in Lesson 1).
5) Change the function-name on lines 18, 21 and 22 to the name of your function.
                                                                                                  |#
#|--------------------------------------EDIT BELOW THIS LINE--------------------------------------|#

;;; [Fill in signature]
;;; [Fill in purpose statement]
(define (function-name arg)
  ...)

(function-name #true)  ;;; -> #false
(function-name #false) ;;; -> #true

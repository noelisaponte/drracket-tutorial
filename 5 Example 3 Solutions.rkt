;; The first three lines of this file were inserted by DrRacket. They record metadata
;; about the language level of this file in a form that our tools can easily process.
#reader(lib "htdp-intermediate-lambda-reader.ss" "lang")((modname |5 Example 3 Solutions|) (read-case-sensitive #t) (teachpacks ()) (htdp-settings #(#t constructor repeating-decimal #f #t none #f () #f)))
#| EXAMPLE 3 SOLUTION |#
;;; double-string-length : String -> Number
;;; Two times the length of the given string
(define (double-string-length str) (* 2 (string-length str)))

(double-string-length "hey") ;;; -> 6

#|
With this example, we show that function calls can happen inside other function calls, since they
resolve to their output data; when we execute (double-string-length "hey"), first, the function
computes (string-length "hey"). This outputs 3, so the body expression becomes (* 2 3). Racket then
tries to resolve (* 2 3) which is 6. Since 6 is a number, the expression is now in its simplest form
and the evaluation window finally prints 6.
|#
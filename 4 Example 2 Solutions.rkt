;; The first three lines of this file were inserted by DrRacket. They record metadata
;; about the language level of this file in a form that our tools can easily process.
#reader(lib "htdp-intermediate-lambda-reader.ss" "lang")((modname |4 Example 2 Solutions|) (read-case-sensitive #t) (teachpacks ()) (htdp-settings #(#t constructor repeating-decimal #f #t none #f () #f)))
#| EXAMPLE 2 SOLUTION |#
;;; negate : Boolean -> Boolean
;;; Negates the given boolean
(define (negate bool)
  (not bool))

;;; Alternative solution:
#;(define (negate bool)
  (not (not (not bool))))

(negate #true)  ;;; -> #false
(negate #false) ;;; -> #true

#|
You may have chosen a different function name, argument name, purpose statement or even body, but
there can be multiple correct solutions as long as the output is the same. You could have made the
body

(not (not (not bool)))

which would've produced the same result as the example solution.
|#
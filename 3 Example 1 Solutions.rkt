;; The first three lines of this file were inserted by DrRacket. They record metadata
;; about the language level of this file in a form that our tools can easily process.
#reader(lib "htdp-intermediate-lambda-reader.ss" "lang")((modname |3 Example 1 Solutions|) (read-case-sensitive #t) (teachpacks ()) (htdp-settings #(#t constructor repeating-decimal #f #t none #f () #f)))
#| EXAMPLE 1 SOLUTION |#
;;; mult : Number Number -> Number
;;; Calculates the product of the two given numbers
(define (mult num1 num2)
  (* num1 num2))

(mult 20 3) ;;; 20 x 3 = 60
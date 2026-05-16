;; The first three lines of this file were inserted by DrRacket. They record metadata
;; about the language level of this file in a form that our tools can easily process.
#reader(lib "htdp-intermediate-lambda-reader.ss" "lang")((modname |5 Booleans|) (read-case-sensitive #t) (teachpacks ()) (htdp-settings #(#t constructor repeating-decimal #f #t none #f () #f)))
#|------------------------------------------------------------------------------------------------|#
#| 5 BOOLEANS                                                                                     |#
#|------------------------------------------------------------------------------------------------|#
#|
Booleans similarly have few built-in functions:
 - boolean->string ("boolean to string"): converts the given boolean to a string
 - boolean=? ("boolean equals huh"): determines if two booleans are the same
 - false? ("false huh"): determines if the given boolean is false
 - not: negates the given boolean

Hit Run to see the ordered results in the evaluation window.
|#

(boolean->string #t) ;;; -> "#true"
(boolean=? #T #F)    ;;; -> #false
(false? #f)          ;;; -> #true
(not #true)          ;;; -> #false

#|
You may have noticed from the way the boolean arguments are written that there are multiple ways to
type true and false in Racket.
|#
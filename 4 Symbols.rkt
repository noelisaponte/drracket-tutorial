;; The first three lines of this file were inserted by DrRacket. They record metadata
;; about the language level of this file in a form that our tools can easily process.
#reader(lib "htdp-intermediate-lambda-reader.ss" "lang")((modname |4 Symbols|) (read-case-sensitive #t) (teachpacks ()) (htdp-settings #(#t constructor repeating-decimal #f #t none #f () #f)))
#|------------------------------------------------------------------------------------------------|#
#| 4 SYMBOLS                                                                                      |#
#|------------------------------------------------------------------------------------------------|#
#|
Symbols have only three available functions:
 - symbol->string ("symbol to string"): converts the given symbol to a string
 - symbol=? ("symbol equals huh"): determines if two symbols are the same
 - symbol? ("symbol huh"): determines if the given data is a symbol

Hit Run to see the ordered results in the evaluation window.                                      |#

(symbol->string 'hey)        ;;; -> "hey"
(symbol=? 'symbol1 'symbol2) ;;; -> #false
(symbol? 'symbol)            ;;; -> #true
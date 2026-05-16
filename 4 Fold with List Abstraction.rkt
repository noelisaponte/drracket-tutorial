;; The first three lines of this file were inserted by DrRacket. They record metadata
;; about the language level of this file in a form that our tools can easily process.
#reader(lib "htdp-intermediate-lambda-reader.ss" "lang")((modname |4 Fold with List Abstraction|) (read-case-sensitive #t) (teachpacks ()) (htdp-settings #(#t constructor repeating-decimal #f #t none #f () #f)))
#|------------------------------------------------------------------------------------------------|#
#| 4 FOLD W/ LIST ABSTRACTION                                                                     |#
#|------------------------------------------------------------------------------------------------|#
#|
If you're confused by any part of the last few sections, that's understandable.

In fact, the purpose of these examples was just to show the foundation for more efficient and neater
list functions: the only ones you need to worry about using in your code. We call them list
abstractions.

For summing all elements in a number list, you don't need to go through each element manually with
your code; you can just use a function called foldr, so sum-all goes from a large conditional to a
one-liner:
|#

;;; sum-all : NumberList -> Number
;;; Sums all numbers in the given list of numbers
(define (sum-all num-list)
  (foldr + 0 num-list))

#;(define (sum-all num-list)
    (foldr (λ (number accumulator) (+ number accumulator)) 0 num-list)) ;;; more manual

(sum-all '(1 2 3 4 5)) ;;; -> 15, same as before

#|
foldr takes in an operation to perform (+), a base case value to return for an empty input list (0)
and a list to perform the operation on recursively. It calculates the sum by going down the list
from left to right (fold right); the function foldl calculates the sum in the opposite direction
(fold left) while taking in the same arguments. For other operations like -, this difference in
calculation order matters.

Also, we could theoretically use the nameless function λ ("lambda") in the foldr expression (instead
of just +) like this:

(foldr (λ (number accumulator) (+ number accumulator)) 0 num-list)

Here, 0 acts as the starting and default value for our *accumulator*, the tracker of our sum so far.
Each number gets passed into λ and added to the accumulator, producing the same result as the non-
redundant, initial usage of +. (This version of the function is commented out with #; on line 21, so
you can comment out the first version in the same way and uncomment the second to see the same
output.)
|#
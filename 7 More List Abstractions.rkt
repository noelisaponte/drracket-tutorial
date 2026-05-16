;; The first three lines of this file were inserted by DrRacket. They record metadata
;; about the language level of this file in a form that our tools can easily process.
#reader(lib "htdp-intermediate-lambda-reader.ss" "lang")((modname |7 More List Abstractions|) (read-case-sensitive #t) (teachpacks ()) (htdp-settings #(#t constructor repeating-decimal #f #t none #f () #f)))
#|------------------------------------------------------------------------------------------------|#
#| 7 MORE LIST ABSTRACTIONS                                                                       |#
#|------------------------------------------------------------------------------------------------|#
#|
foldr, foldl and filter are certainly not the only list abstractions; andmap determines if all
elements in a given list meet certain criteria, while ormap determines if at least one element does
so. There is also a regular map function, with performs an operation on all elements individually
(e.g. negates all boolean elements in a list, meaning (list #t #f #t) becomes (list #f #t #f)).
|#
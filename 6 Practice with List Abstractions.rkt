;; The first three lines of this file were inserted by DrRacket. They record metadata
;; about the language level of this file in a form that our tools can easily process.
#reader(lib "htdp-intermediate-lambda-reader.ss" "lang")((modname |6 Practice with List Abstractions|) (read-case-sensitive #t) (teachpacks ()) (htdp-settings #(#t constructor repeating-decimal #f #t none #f () #f)))
#|------------------------------------------------------------------------------------------------|#
#| 6 PRACTICE W/ LIST ABSTRACTIONS                                                                |#
#|------------------------------------------------------------------------------------------------|#
#|
Once you've gotten up to speed with the basic idea of the list abstractions discussed, try to come
up with solutions for these challenge problems using foldr and filter respectively:

1) Combine all strings in a given list into one big string
   - hint 1: similar to sum-all in Section 4
   - hint 2: string-append is the string addition function
2) Get a sublist of true values in a given list
   - hint 1: similar to long-string-list in Section 5
   - hint 2: boolean=? compares booleans
                                                                                                  |#
#|--------------------------------------EDIT BELOW THIS LINE--------------------------------------|#

;;; big-string : StringList -> String
;;; Forms one big string out of all strings in the given list
(define (big-string str-list) ...) ;;; Fill in body (1)

(big-string (list "hello" "morethan10characters" "shorter" "eufoideuyrbfiojewuier"))
;;; -> "hellomorethan10charactersshortereufoideuyrbfiojewuier"

;;; all-true : BoolList -> BoolList
;;; Filters are true values in the given boolean list
(define (all-true bool-list) ...) ;;; Fill in body (2)

(all-true (list #true #false #false #true))
;;; -> (list #true #true)
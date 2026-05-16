;; The first three lines of this file were inserted by DrRacket. They record metadata
;; about the language level of this file in a form that our tools can easily process.
#reader(lib "htdp-intermediate-lambda-reader.ss" "lang")((modname |6 Practice with List Abstractions Solutions|) (read-case-sensitive #t) (teachpacks ()) (htdp-settings #(#t constructor repeating-decimal #f #t none #f () #f)))
#| PRACTICE W/ LIST ABSTRACTIONS SOLUTIONS |#
;;; 1)
;;; big-string : StringList -> String
;;; Forms one big string out of all strings in the given list
(define (big-string str-list) (foldr string-append "" str-list))

(big-string (list "hello" "morethan10characters" "shorter" "eufoideuyrbfiojewuier"))
;;; -> "hellomorethan10charactersshortereufoideuyrbfiojewuier"

;;; 2)
;;; all-true : BoolList -> BoolList
;;; Filters for all true values in the given boolean list
(define (all-true bool-list) (filter (λ (boolean) (boolean=? boolean #true)) bool-list))

#;(define (all-true bool-list) (filter (λ (boolean) boolean) bool-list))
;;; also acceptable and clever

(all-true (list #true #false #false #true))
;;; -> (list #true #true)

#|
For 2), the second solution given takes advantage of filter's functionality; filter is looking for
all elements where the λ condition is met (i.e. is #true), so it's literally asking if the element
is making the λ body output #true. Since we make the boolean element the λ body, if the boolean is
#true, then the body is #true, so the boolean is put in our output list. You can uncomment and run
this solution to see that we get the same result.
|#
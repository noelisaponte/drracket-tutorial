;; The first three lines of this file were inserted by DrRacket. They record metadata
;; about the language level of this file in a form that our tools can easily process.
#reader(lib "htdp-intermediate-lambda-reader.ss" "lang")((modname |5 Filter with List Abstraction|) (read-case-sensitive #t) (teachpacks ()) (htdp-settings #(#t constructor repeating-decimal #f #t none #f () #f)))
#|------------------------------------------------------------------------------------------------|#
#| 5 FILTER W/ LIST ABSTRACTION                                                                   |#
#|------------------------------------------------------------------------------------------------|#
#|
Similarly, for long-string-list, we use a more efficient body function, filter.
|#

;;; long-string-list : StringList -> StringList
;;; Finds all words (strings) more than 10 characters
(define (long-string-list str-list)
  (filter
   (λ (string) (> (string-length string) 10))
   str-list))

(long-string-list (list "hello" "morethan10characters" "shorter" "eufoideuyrbfiojewuier"))
;;; -> (list "morethan10characters" "eufoideuyrbfiojewuier"), same as before

#|
filter takes in an operation (can be a nameless function or a boolean-returner like symbol?) and a
list whose individual elements get passed as an argument to that operation.

In this example, if a string meets the "more than 10 characters" criterium specified in the λ
function, filter will *filter* the input list for a string like this, just like when you're online
shopping and only want certain kinds of results to pop up in search.
|#
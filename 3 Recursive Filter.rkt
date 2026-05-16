;; The first three lines of this file were inserted by DrRacket. They record metadata
;; about the language level of this file in a form that our tools can easily process.
#reader(lib "htdp-intermediate-lambda-reader.ss" "lang")((modname |3 Recursive Filter|) (read-case-sensitive #t) (teachpacks ()) (htdp-settings #(#t constructor repeating-decimal #f #t none #f () #f)))
#|------------------------------------------------------------------------------------------------|#
#| 3 RECURSIVE FILTER                                                                             |#
#|------------------------------------------------------------------------------------------------|#
#|
What if we want to find a sublist within a given list that meets certain criteria? We can also use
recursion here.

Let's say we want to find all words (represented as strings) in a list with more than 10 characters.
In real life, we would likely read through each word one by one and count the number of characters.
If there are more than 10, we'll keep track of the word by putting it in a new, separate list.

Again, we're going to simulate this algorithm by using a conditional statement with three cases.
Below is a runnable function called long-string-list, which does as described above.
|#

;;; long-string-list : StringList (same idea as NumberList but with strings) -> StringList
;;; Finds all words (strings) more than 10 characters
(define (long-string-list str-list)
  (cond [(empty? str-list) '()]
        [(> (string-length (first str-list)) 10)
         (cons (first str-list) (long-string-list (rest str-list)))]
        [else (long-string-list (rest str-list))]))

(long-string-list (list "hello" "morethan10characters" "shorter" "eufoideuyrbfiojewuier"))
;;; -> (list "morethan10characters" "eufoideuyrbfiojewuier")

#|
> ("greater than") checks if the first given number is greater than the second.

What long-string-list does on the line 24 function call:
1) cond asks if the list is empty, in which case there are no strings more than 10 characters,
   meaning we return an empty list.
2) cond asks if the first element has a string length more than 10
  - if so, we attach it (with cons) to a new output list, tracked with the unsolved function call
    on the rest of the string list.
  - otherwise, we go to the else case (10 or less characters).
3) Else, we don't include our first element in the output list and just check the rest of the list
   for any "long" strings.
|#
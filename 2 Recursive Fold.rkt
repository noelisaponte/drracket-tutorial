;; The first three lines of this file were inserted by DrRacket. They record metadata
;; about the language level of this file in a form that our tools can easily process.
#reader(lib "htdp-intermediate-lambda-reader.ss" "lang")((modname |2 Recursive Fold|) (read-case-sensitive #t) (teachpacks ()) (htdp-settings #(#t constructor repeating-decimal #f #t none #f () #f)))
#|------------------------------------------------------------------------------------------------|#
#| 2 RECURSIVE FOLD                                                                               |#
#|------------------------------------------------------------------------------------------------|#
#|
Just like our basic data types have built-in functions, so do lists! We'll first learn how to take
advantage of these to manually find solutions.

Say you'd like to find the sum of all the numbers in a list. In real life, we would likely take out
a calculator or use mental math and add each number one by one until we reach the end of the list.

We're going to simulate this algorithm by using a conditional statement. Below is a runnable
function called sum-all, which takes in a list of numbers and sums up all of its elements.
|#

;;; sum-all : NumberList (defined in the previous section) -> Number
;;; Sums all numbers in the given list of numbers
(define (sum-all num-list)
  (cond [(empty? num-list) 0]
        [else (+ (first num-list) (sum-all (rest num-list)))]))

(sum-all '(1 2 3 4 5)) ;;; -> 15

#|
This cond function (conditional statement) is the function body and has two branches (each in
brackets). The empty? (empty-huh), first, and rest functions are built-in list functions:
 - empty?: determines if the given list is empty
 - first: gets the first element of the given list
 - rest: gets the rest of the given list, excluding the first element

Once we take in the input list, the cond function asks if the list is empty with the empty?
function. If so, then we return 0. This is because there are no numbers to add. This is also known
as our "base case" and the default sum.

The other possibility is that the list has at least one number in it. We want to add that number to
our default sum of 0, so this is where the "else" case is needed. We call the + function on the
first element of the list (perhaps the only one because we confirmed there is at least one) and add
the sum of the rest of the list by calling the sum-all function again.

In the example function call on line 20, here's what's happening:
1) cond asks if '(1 2 3 4 5) is an empty list
2) We go to else since the input is not an empty list
3) We get the first element of the list (1) and try adding it to the rest of the list '(2 3 4 5)
   -> (+ 1 (sum-all '(2 3 4 5))) isn't resolved until (sum-all '(2 3 4 5)) is a number
4) We repeat steps 1-3 for '(2 3 4 5) until we must resolve (sum-all '(3 4 5))
5) We repeat steps 1-3 for '(3 4 5) until we must resolve (sum-all '(4 5))
6) We repeat steps 1-3 for '(4 5) until we must resolve (sum-all '(5))
7) We repeat steps 1-3 for '(5) until we must resolve (sum-all '())
8) Once we call (sum-all '()), we'll return a number (0) instead of having to resolve another
function call because we go to our base case.

In the end, Racket solves (+ 1 (+ 2 (+ 3 (+ 4 (+ 5 0))))) which comes out to 15.

We call this entire process *recursive* because we continue to unfold the list until all elements
are exhausted. The base case tells us when we're done.

Note: If you pass a list into sum-all with at least one non-number, you'll get an error once that
non-number is reached because + doesn't work on non-numbers.
|#
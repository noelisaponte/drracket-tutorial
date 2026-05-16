;; The first three lines of this file were inserted by DrRacket. They record metadata
;; about the language level of this file in a form that our tools can easily process.
#reader(lib "htdp-intermediate-lambda-reader.ss" "lang")((modname |1 Enumerations & List Representations|) (read-case-sensitive #t) (teachpacks ()) (htdp-settings #(#t constructor repeating-decimal #f #t none #f () #f)))
#||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||#
#|||||||||||||||||||||||||||||||||||| LESSON 3: LIST FUNCTIONS ||||||||||||||||||||||||||||||||||||#
#||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||#
#|
IN THIS LESSON: We'll talk about lists of data and compare their built-in and commonly written
functions.
.
.
.
.
.
#|------------------------------------------------------------------------------------------------|#
#| 1 ENUMERATIONS & LIST REPRESENTATIONS                                                          |#
#|------------------------------------------------------------------------------------------------|#

An *enumeration* is a finite list of possibilities for a defined data type.

You can make an enumeration for directional moves in a video game or colors of a traffic light:

A GameMove is one of:
 - 'left
 - 'right
 - 'up
 - 'down

A TLC (traffic light color) is one of:
 - 'red
 - 'yellow
 - 'green

To represent lists of numbers, we would say:

A NumberList is one of:
 - 'empty                   (empty list)
 - (cons Number NumberList) (list with at least one number in which case NumberList = 'empty)

Note: cons is short for "construct", so we're constructing a list by attaching an element onto the
front of a smaller list, with the smallest list possible being an empty list.

At a basic level, Racket does not enforce using one data type in lists; you, the programmer, enforce
the rules of your enumeration definition by the way you write your functions. The names of these
enumerations are the data type names that we include in signatures and purpose statements.

Here are a few example lists you can run:
|#

;;; Empty list representations (2 ways) in code
'empty
'()

;;; Non-empty lists (of numbers hopefully)
(cons 1 (cons 2 (cons 3 (cons 4 (cons 5 '())))))
(cons 3 (cons "hello" (cons #false (cons 'red '()))))  ;;; Racket doesn't check unless we say

#|
When hitting Run, you'll see that Racket converts list representations with cons to (list ...),
which is the simplified list form you can also use. You can also represent lists with single quotes
like symbols (e.g. '(1 2 3 4 5) = (cons 1 (cons 2 (cons 3 (cons 4 (cons 5 '()))))) =
(list 1 2 3 4 5)).
|#
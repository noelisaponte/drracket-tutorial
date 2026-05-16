;; The first three lines of this file were inserted by DrRacket. They record metadata
;; about the language level of this file in a form that our tools can easily process.
#reader(lib "htdp-intermediate-lambda-reader.ss" "lang")((modname |2 Signatures & Purpose Statements|) (read-case-sensitive #t) (teachpacks ()) (htdp-settings #(#t constructor repeating-decimal #f #t none #f () #f)))
#|------------------------------------------------------------------------------------------------|#
#| 2 SIGNATURES & PURPOSE STATEMENTS                                                              |#
#|------------------------------------------------------------------------------------------------|#
#|
For any function we write, it's best practice to leave comments on what the function is and returns,
so that we and others reading our code are not confused in the present or future. While 'add' seems
like a helpful hint, we use the following format to document functions:

;;; function-name : [list of argument types] -> output-type (signature)
;;; [What the function returns]                             (purpose statement)
(define (function-name ...) ...)                            (function definition)

So, for the function add, you might include a signature and purpose statement like so:            |#

;;; add : Number Number -> Number               (signature)
;;; Calculates the sum of the two given numbers (purpose statement)
(define (add num1 num2)  
  (+ num1 num2))

; This is a comment,
;; this is *also* a comment,
;;; or this,
;;;; or this...
;;; You can have as many semicolons as you'd like for one-line comments.
;;; This course uses three semicolons as a convention.

#|
It's recommended that you keep line length to 100 characters or less, which you can find in the
bottom right corner. For example, if you see 27:76, that means you're on line 27, at the 76th
character. This keeps you're code readable and comments from being unnecessarily wordy.

To write more organized comments with multiple lines (block comments), write between #| and |#, as
done with this comment.

In function signatures, the argument types begin with capital letters by convention. We include the
inputs before a right arrow indicating the output type of the function.
|#
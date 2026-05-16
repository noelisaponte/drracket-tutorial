;; The first three lines of this file were inserted by DrRacket. They record metadata
;; about the language level of this file in a form that our tools can easily process.
#reader(lib "htdp-intermediate-lambda-reader.ss" "lang")((modname |3 Strings|) (read-case-sensitive #t) (teachpacks ()) (htdp-settings #(#t constructor repeating-decimal #f #t none #f () #f)))
#|------------------------------------------------------------------------------------------------|#
#| 3 STRINGS                                                                                      |#
#|------------------------------------------------------------------------------------------------|#
#|
Next are strings!

Here are some common string functions and pronunciations:
 - string-append ("string append"): combines strings into one in the order of arguments
 - string-length ("string length"): counts the number of characters in a string (includes spaces)
 - substring: returns a substring of the given string from the first given index up to the second
 - string-contains? ("string contains huh"): determines if the second string contains the first
                                             string (case-sensitive)

Note: A question mark in the name of any function is pronounced "huh?".

Hit Run to see the ordered results in the evaluation window.
|#

(string-append "he" "llo")         ;;; -> "hello"
(string-length "this is a string") ;;; -> 16
(substring "another string" 1 6)   ;;; -> "nothe"
(string-contains? "h" "hello")     ;;; -> #true

#|
With these string functions, we see that functions can have less or more than two arguments.

For the substring function, indexing begins at 0, so for string "string", index 0 is "s". Also, the
second index is optional, so running (substring "another string" 1) returns "nother string". This
means it'll return the rest of the string from the first given index. The first given index is
inclusive, while the second is not.
|#
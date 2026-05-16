;; The first three lines of this file were inserted by DrRacket. They record metadata
;; about the language level of this file in a form that our tools can easily process.
#reader(lib "htdp-intermediate-lambda-reader.ss" "lang")((modname |2 Numbers|) (read-case-sensitive #t) (teachpacks ()) (htdp-settings #(#t constructor repeating-decimal #f #t none #f () #f)))
#|------------------------------------------------------------------------------------------------|#
#| 2 NUMBERS                                                                                      |#
#|------------------------------------------------------------------------------------------------|#
#|
The basic operations for numbers are + (plus), - (minus), * (star) and / (slash), representing
addition, subtraction, multiplication and division respectively:
|#

(+ 1 1) ;;; 1 + 1 = 2
(- 4 2) ;;; 4 - 2 = 2
(* 2 1) ;;; 2 x 1 = 2
(/ 6 3) ;;; 6 / 3 = 2

#|
If you run the above code (Ctrl+R), the evaluation window will appear on the bottom and print
2
2
2
2

The function calls each begin with an open parenthesis, the name of the function (in these cases +,
-, * or /), then the inputs/arguments (i.e. the numbers you're performing the operation on) followed
by a closing parenthesis. Since the order of arguments matters in subtraction and division, it's
important to include arguments in the correct order.

Note: If you divide by 0, like with the expression (/ 8 0), then you'll get the error

/: division by zero

since division by 0 is impossible.

To see this error in action, you can uncomment and run the code on line 41 after removing the three
semicolons so that you have written

(/ 8 0)

The code should then change colors and be highlighted gray.
                                                                                                  |#
#|--------------------------------------EDIT BELOW THIS LINE--------------------------------------|#

;;;(/ 8 0)
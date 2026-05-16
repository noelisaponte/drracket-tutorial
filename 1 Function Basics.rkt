;; The first three lines of this file were inserted by DrRacket. They record metadata
;; about the language level of this file in a form that our tools can easily process.
#reader(lib "htdp-intermediate-lambda-reader.ss" "lang")((modname |1 Function Basics|) (read-case-sensitive #t) (teachpacks ()) (htdp-settings #(#t constructor repeating-decimal #f #t none #f () #f)))
#|||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||#
#||||||||||||||||||||||||||||||| LESSON 1: BASIC TYPES & FUNCTIONS |||||||||||||||||||||||||||||||#
#|||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||#
#|
IN THIS LESSON: We'll cover the basic data types and functions built into ISL.
.
.
.
.
.
#|-----------------------------------------------------------------------------------------------|#
#| 1 FUNCTION BASICS                                                                             |#
#|-----------------------------------------------------------------------------------------------|#

In DrRacket, there are four kinds of *atomic*, or basic, data: numbers, strings, symbols and
booleans.

A number is written as typed on a number pad (e.g. 100).

A string is a set of characters written in double quotes. Examples of strings include "hi", "fOo",
"d0wipewichduns@E#&*", etc.

Symbols start with a single quote and are immediately followed by a string (e.g. 'hi).

A boolean is one of true or false, written as #true and #false.

These basic types each have built-in functions (or operations) available to them. Functions in math
take in one or more inputs and produce some sort of output. For example, for f(x) = x, the output
for f(4) = 4. In programming languages, functions work similarly.

The next few sections will be dedicated to showing example functions for each data type in the order
introduced.
|#
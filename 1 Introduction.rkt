;; The first three lines of this file were inserted by DrRacket. They record metadata
;; about the language level of this file in a form that our tools can easily process.
#reader(lib "htdp-intermediate-lambda-reader.ss" "lang")((modname |1 Introduction|) (read-case-sensitive #t) (teachpacks ()) (htdp-settings #(#t constructor repeating-decimal #f #t none #f () #f)))
#||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||#
#|||||||||||||||||||||||||||||||||||| LESSON 0: ABOUT DRRACKET ||||||||||||||||||||||||||||||||||||#
#||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||||#
#|
Hello! This is a beginner's course on DrRacket, designed for getting started with coding, minus all
the strict and complicated rules of popular programming languages like Java or C++.

This course is a shorter alternative to *How to Design Programs* (HtDP) by Matthias Felleisen,
Robert Bruce Findler, Matthew Flatt and Shriram Krishnamurthi, and the purpose of this course is to
teach proper code style and practical applications of code for problem-solving. We'll focus on basic
tools at our disposal in HtDP's DrRacket language.

For access to the HtDP textbook (2nd Edition), visit https://htdp.org/2026-2-25//Book/index.html.
.
.
.
.
.
IN THIS LESSON: We'll set up DrRacket for usage throughout the course and highlight the relevant
features of our coding environment.
.
.
.
.
.
#|-----------------------------------------------------------------------------------------------|#
#| 1 INTRODUCTION                                                                                |#
#|-----------------------------------------------------------------------------------------------|#

For this course, we'll be using one of the teaching languages "Intermediate Student with lambda"
(ISL). Follow these steps to set it up:

1) Go to Choose Language... in one of three ways:
  i) by going to the dropdown menu at the bottom left corner (click ▼, then Choose Language...),
  ii) the top left menu bar (Language -> Choose Language...),
  iii) or by using the shortcut Ctrl+L.
2) In the language option window, click "Intermediate Student with lambda" under "How to Design
   Programs in Teaching Languages" and click "Ok" once highlighted.

You may be asking, "Why are we using an intermediate language if we just started?"

Answer: This language contains all the same functionality as "Beginner Student" and "Intermediate
Student" while having λ (lambda) as a tool. It's an important piece of functionality for efficient
code and solving a greater set of problems, as we'll see in Lesson 3.
.
.
.
.
.
Before getting into any code, these are the features of the DrRacket environment you'll need to be
aware of and their location so you can practice using them:

1) Definitions window, where code and comments like these instructions/explanations are written.
   - View -> Hide/Show Definitions
   - Ctrl+D (D = Definitions).

2) Run, which computes output for all code (top to bottom, left to right) in the Definitions window.
   - Green play button (top right corner)
   - Racket -> Run
   - Ctrl+R

3) Interactions/Evaluation window, showing code output after running it and language setup.
   - View -> Hide/Show Interactions
   - Ctrl+E (E = Evaluation).

4) Save Definitions, an on-screen button to save changes to your code.
   - Blue right arrow pointing to a yellow file button at top left
   - File -> Save Definitions
   - Ctrl+S (S = Save)

   Note: Save often to avoid losing work! There are backup files (.bak) for some saved points in
   your file history that can be helpful.
.
.
.
.
.
Lastly, if you get stuck on any practice section of the course or to confirm your work, there are
always answers with explanations in the corresponding solutions file (e.g. the solutions for Example
1 are in the Example 1 Solutions file).

Now that we've established DrRacket resources, we can start looking at code!

[END OF LESSON 0]
|#
/* cap input rows for the captured run */
options obs=100;

/* example puzzle input for day 1, copied from the script's own datalines block */
filename aoc temp;
data _null_;
  file aoc;
  input;
  put _infile_;
datalines;
two1nine
eightwothree
abcone2threexyz
xtwone3four
4nineeightseven2
zoneight234
7pqrstsixteen
;

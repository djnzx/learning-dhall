let xs = ./5.dhall
let sum = https://prelude.dhall-lang.org/Natural/sum
let test = assert : validate  True
in

sum xs

let P = < X : Integer | Y : Bool | Z >

let Bool/show = https://prelude.dhall-lang.org/Bool/show

-- pattern matching
let pToText : P → Text = λ(x : P) → merge {
        X = λ(x : Integer) → "X " ++ Integer/show x,
        Y = λ(y : Bool) → "Y " ++ Bool/show y,
        Z = "Z",
      } x

in pToText (P.X +123)

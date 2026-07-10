let absurd : <> → ∀(A : Type) → A
  = λ(x : <>) → λ(A : Type) → merge {=} x : A

let TODO = absurd void

let x = 1

in x

-- let our_program = λ(TODO : ∀(A : Type) → A) →
-- let x = TODO Natural

-- in { result = x + 123 }


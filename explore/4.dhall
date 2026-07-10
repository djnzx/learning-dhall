-- type
let UnitId = ∀(A : Type) → A → A

let AAInt : Type → Type = λ(a : Type) → { _1 : a, _2 : a, _3 : Integer }

let Either = λ(a : Type) → λ(b : Type) → < Left : a | Right : b >

let x = (Either Integer Double).Left +1

let Pair = λ(a : Type) → λ(b : Type) → { _1 : a, _2 : b }


-- function
let identity : UnitId = λ(A : Type) → λ(x : A) → x

let aad = AAInt Double

-- application
in
{
  _1 = (identity Text "hell")
 ,_2 = x
}
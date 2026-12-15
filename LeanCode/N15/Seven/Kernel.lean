module
public import N15.Separation.BigKernel
public import N15.NetLink.Kernel

/-!
# An energy certificate at a single centre

Each vertex other than the centre is coloured by its contact status.
A harmonic square may use a different radial polynomial for each colour.
The pair variables are the two heights and the chord length between
their endpoints. This makes the first variation polynomial after
multiplication by the positive chord cube.
-/

@[expose] public section

namespace N15.Seven

open Separation
abbrev Coeff := List Signed

structure Harm where
  order : Nat
  p : Bool → Coeff

structure Data where
  d : Nat
  force : Bool → Coeff
  share : Bool → Bool → Coeff
  single : Bool → Signed
  edge : Bool → Bool → Signed
  harmonics : List Harm

def W : Nat := 512

def twiceDot (z : Expr) : Expr :=
  .minus (.num 2) (.times z z)

def form (r : Harm) (a b : Bool) (x y z : Expr) : Expr :=
  let A := Expr.minus (twiceDot z) (.times (.num 2) (.times x y))
  let C := Expr.times (.num 4) (.times (.minus (.num 1) (.times x x)) (.minus (.num 1) (.times y y)))
  .times (.times (.num (2^(9-r.order))) (.times (.horner x (r.p a)) (.horner y (r.p b))))
    (Expr.rq A C r.order).1

def forms (a b : Bool) (x y z : Expr) : List Harm → Expr
  | [] => .num 0
  | r :: rs => .plus (form r a b x y z) (forms a b x y z rs)

def radialA (d : Data) (a : Bool) : Expr :=
  .plus (.num (2*d.d^2)) (.times (.plus (.num 1) .u) (.horner .u (d.force a)))

def radialB (d : Data) (a : Bool) : Expr :=
  let c := Expr.plus (.coeff (d.single a))
    (.plus (.times (.num 6) (.horner .u (d.share a a))) (.times (.num 7) (.horner .u (d.share a (!a)))))
  .plus (.times (.num W) c) (forms a a .u .u (.num 0) d.harmonics)

def radialDiff (d : Data) (a : Bool) : Expr :=
  .minus (.power (.times (.num W) (radialA d a)) 2)
    (.times (.times (.num 4) (.minus (.num 2) (.times (.num 2) .u))) (.power (radialB d a) 2))

def pair (d : Data) (a b : Bool) : Expr :=
  let base := Expr.times (.num (2*W*d.d^2)) (.times .t .t)
  let F := fun (c : Bool) (x y : Expr) =>
    Expr.times (.horner x (d.force c)) (.minus (.times (.num 2) y) (.times x (twiceDot .t)))
  let deriv := Expr.times (.num W) (.plus (F a .u .v) (F b .v .u))
  let h := Expr.minus (.plus (.horner .u (d.share a b)) (.horner .v (d.share b a))) (.coeff (d.edge a b))
  let e := Expr.minus (.times (.num W) h) (.times (.num 2) (forms a b .u .v .t d.harmonics))
  .plus (.plus base deriv) (.times (.times (.num 2) (.power .t 3)) e)

def gram : Expr :=
  .minus (.power (.minus (twiceDot .t) (.times (.num 2) (.times .u .v))) 2)
    (.times (.num 4) (.times (.minus (.num 1) (.times .u .u)) (.minus (.num 1) (.times .v .v))))

def den : Nat := 4194304

def mid (a : Bool) : Signed := if a then (1889534,0) else (0,1677721)
def wid (a : Bool) : Nat := if a then 1050674 else 2516583

def affine (m : Signed) (r : Nat) (x : Expr) : Expr :=
  .plus (.coeff m) (.times (.num r) x)

def changeBox (x y z c : Expr) : Expr → Expr
  | .num n => .num n
  | .u => x
  | .v => y
  | .t => z
  | .plus p q =>
    .plus (.times (changeBox x y z c p) (c.power (max p.degree q.degree - p.degree)))
      (.times (changeBox x y z c q) (c.power (max p.degree q.degree - q.degree)))
  | .minus p q =>
    .minus (.times (changeBox x y z c p) (c.power (max p.degree q.degree - p.degree)))
      (.times (changeBox x y z c q) (c.power (max p.degree q.degree - q.degree)))
  | .times p q => .times (changeBox x y z c p) (changeBox x y z c q)

def inBox (a b : Bool) (e : Expr) : Expr :=
  changeBox (affine (mid a) (wid a) .u) (affine (mid b) (wid b) .v)
    (affine (5816031,0) 2572577 .t) (.num den) e

def onArc (l h : Signed) (e : Expr) : Expr :=
  changeBox (.plus (.coeff l) (.times (.coeff h) .u)) (.num 0) (.num 0)
    (.plus (.num den) (.times (.num den) .u)) e

def checkArc (d : Data) (a : Bool) (l h : Signed) : Bool :=
  (onArc l h (radialA d a)).ge 4096 51 && (onArc l h (radialDiff d a)).ge 4096 51

def deg (i : Fin 3) : Expr → Nat
  | .num _ => 0
  | .u => if i = 0 then 1 else 0
  | .v => if i = 1 then 1 else 0
  | .t => if i = 2 then 1 else 0
  | .plus p q | .minus p q => max (deg i p) (deg i q)
  | .times p q => Nat.add (deg i p) (deg i q)

open CAP.Wsos

def code (P : Params) : Expr → Signed
  | .num n => (n, 0)
  | .u => (1 <<< P.W, 0)
  | .v => (1 <<< (P.W * P.k1), 0)
  | .t => (1 <<< (P.W * P.k2), 0)
  | .plus a b =>
    (Nat.add (code P a).1 (code P b).1, Nat.add (code P a).2 (code P b).2)
  | .minus a b =>
    (Nat.add (code P a).1 (code P b).2, Nat.add (code P a).2 (code P b).1)
  | .times a b =>
    (Nat.add (Nat.mul (code P a).1 (code P b).1) (Nat.mul (code P a).2 (code P b).2),
     Nat.add (Nat.mul (code P a).1 (code P b).2) (Nat.mul (code P a).2 (code P b).1))

def pack (P : Params) (e : Expr) : Nat :=
  let p := Nat.shiftLeft 1 (Nat.mul P.W P.slots)
  subM p (Nat.sub p 1) (code P e).1 (code P e).2

noncomputable def checkNet (P : Params) (Q : Net.Params) (x : Nat) (g : Bool)
    (e : Expr) (K : Nat) (R : NetLink.Lift) : Bool :=
  Nat.ble (deg 0 e) P.D && Nat.ble (deg 1 e) P.D && Nat.ble (deg 2 e) P.D &&
  Nat.blt 0 K && NetLink.bridge P Q x g (pack P e) e.bound K R

end N15.Seven

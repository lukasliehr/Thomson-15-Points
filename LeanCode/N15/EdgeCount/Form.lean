module
public import N15.EdgeCount.Fraction
public import N15.Legendre.Gram

/-! # The polynomial forms used in crossing and count witnesses -/
@[expose] public section
namespace N15.EdgeCount
open N15.Separation (Expr)
open N11.Circ
set_option maxHeartbeats 1500000

abbrev Digits := List (Nat × Nat)

structure Series where
  cs : Digits
  d : Nat

def Series.eval (p : Series) (u : Expr) : Fr :=
  Fr.ratio (Expr.horner u p.cs) p.d.succ

def signed (a : Nat × Nat) (d : Nat) : Fr := Fr.ratio (.coeff a) d.succ

/-- Input to a polynomial indexed by a pair type. The argument is the
centred box coordinate and dot is the actual inner product. -/
structure Arg where
  label : Nat
  arg : Expr
  dot : Fr

def input (s : Zone) (a : Nat) (x : Expr) : Arg :=
  ⟨a,x,.ratio (s.code x) 2000⟩

/-- Initial values and recurrence for the real circular zonal polynomials. -/
def waves (a b : Fr) : Nat → Fr × Fr
  | 0 => (.zero,.one)
  | 1 => (.one,a)
  | n+2 =>
    let p := waves a b (n+1)
    (p.2, ((((Fr.nat (cf (n+1))).mul a).mul p.2).sub (b.mul p.1)))

def wave (x y w : Fr) (k : Nat) : Fr :=
  (waves (w.sub (x.mul y)) ((Fr.one.sub x.sq).mul (Fr.one.sub y.sq)) k).2

structure Mode where
  k : Nat
  field : Nat → Digits

def Mode.eval (M : Mode) (x y : Arg) (w : Fr) : Fr :=
  let v := Expr.horner x.arg (M.field x.label)
  let u := Expr.horner y.arg (M.field y.label)
  (Fr.ratio (.times v u) (2^96 * 2000^24)).mul (wave x.dot y.dot w M.k)

abbrev Basis := List Mode
def rooted (S : Basis) (x y : Arg) (w : Fr) := Fr.total (S.map fun M => M.eval x y w)

def twiceZ (z : Legendre.Blocks) (a b : Nat) (u : Fr) : Fr :=
  let rec horner : Nat → Fr
    | 0 => Fr.zero
    | n+1 =>
      let j := Nat.sub 12 n
      (Fr.integral (.coeff (Legendre.pos z a b j,Legendre.neg z a b j))).add (u.mul (horner n))
  (horner 13).div (2^108)

structure Radial where
  lower : Series
  slope : Series
  error : Nat
  terms : Digits
  limit : Nat

def Radial.multiplier (r : Radial) (x : Expr) := Fr.ratio (Expr.horner x r.terms) (2^48)

end N15.EdgeCount

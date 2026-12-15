module

public import N15.Separation.Layer

/-!
# Scalar checker for two specified points

An extra harmonic of angular order one allows linear contributions
which distinguish the two anchors. The angular factor for this order
is just the second coordinate, after scaling. A nonnegative multiplier
on the height of each marked point will use the sum of their heights.
-/

@[expose] public section

namespace N15.Separation

namespace Expr

def oneLinear (g : Mode) : Expr :=
  if g.freq = 1 then
    times (times (times (num g.weight) (coeff g.shift)) (radial g)) second
  else linear g

def oneCost (g : Mode) : Expr :=
  if g.freq = 1 then
    times (times (times (num g.weight) (power (coeff g.shift) 2)) (power leftSq g.exp))
      rightSq
  else cost g

/-- The diagonal numerator and the height multiplier are parameters,
so the ordinary and distinguished rectangles share the harmonic data. -/
def insideResidual (d : PairData) (a lam : Nat) : Expr :=
  let anchor := times (num (2*d.D))
    (times (plus (num K) (times (coeff d.force) (plus (num 1) t))) (support d.tangent))
  let rest := times (num (K^2)) (minus (num (169*d.h0)) (num (13*a)))
  let target := num (2*d.D*K*(80670244115*2^80))
  let c := minus (minus (plus anchor rest) (sumForms oneCost d.modes)) target
  let l := times (num (26*K)) (sumForms oneLinear d.modes)
  let slope := times (num (13*d.D*K*lam)) (minus (times (num 100) (power u 2)) (num 66))
  plus (times (times (power u 3) (power v 3)) (plus (plus c l) slope)) (third d)

def insideDiff (e : Expr) (s : Span) (ls : List Slice) : Expr :=
  minus (times (num s.scale) e) (assemble s ls)

end Expr

namespace Fast

def testAt (w a : Nat) (e : Expr) (s : Span) (ls : List Slice) : Bool :=
  let g := (Expr.insideDiff e s ls).substT a
  let z := diff (mul (s.scale,0) ((e.substT a).pack w)) (total w a s ls)
  Nat.ble 1 w && Nat.ble g.degree 50 && Nat.blt g.bound (1 <<< (w-1)) && Nat.beq z.1 z.2

def test (w n : Nat) (e : Expr) (s : Span) (ls : List Slice) : Bool :=
  Nat.blt (Expr.insideDiff e s ls).tdeg n &&
    (List.range n).all fun j => testAt w j e s ls

/-- Check each interpolation node using the mass bound from the grid at zero. -/
def gridAt (w a : Nat) (e : Expr) (s : Span) (ls : List Slice) : Bool :=
  let r := e.substT a
  let z := diff (mul (s.scale,0) (r.pack w)) (total w a s ls)
  Nat.blt (Nat.add (Nat.mul s.scale r.bound) (mass (total 0 a s ls))) (1 <<< (w-1)) &&
    Nat.beq z.1 z.2

def gridTest (w n : Nat) (e : Expr) (s : Span) (ls : List Slice) : Bool :=
  Nat.ble 1 w && Nat.ble e.degree 50 &&
    Nat.blt e.tdeg n && Nat.blt ls.length n &&
    (List.range n).all fun j => gridAt w j e s ls

end Fast
end N15.Separation

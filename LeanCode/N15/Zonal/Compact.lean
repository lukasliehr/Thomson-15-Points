module
public import N15.Zonal.Short
public meta import CAPNumeral.Hex

/-! # Compact transport for chord certificates

The input encodes a preorder traversal. Each internal node gives the
two labels and the cut. Each leaf gives only the factor and price words.
The elaborator builds applications of the ordinary constructors. The
kernel must check each split and each proposed equality to true.
-/

@[expose] public section
namespace N15.Zonal

def validCut (i j m : Nat) : Bool :=
  Nat.blt i j && Nat.blt j 15 && Nat.blt 0 m && Nat.blt m 32

theorem splice {T : Nat → Table} {B : Nat} (R i j cut : Nat)
    (ok : validCut i j cut = true)
    (l : Closed T B (leftChild R i j cut)) (u : Closed T B (rightChild R i j cut)) :
    Closed T B R := by
  simp only [validCut, Bool.and_eq_true, Nat.blt_eq] at ok
  exact .split R i j cut ⟨ok.1.1.1, ok.1.1.2, ok.1.2, ok.2⟩ l u

end N15.Zonal

meta section
open Lean Elab Term
namespace N15.Zonal.Transport

def field (data : ByteArray) (i n : Nat) : Option Nat := do
  guard (i+n ≤ data.size)
  CAP.Transport.hexValue data i (i+n)

def checked : Expr := mkApp2 (mkConst ``Eq.refl [.succ .zero]) (mkConst ``Bool) (mkConst ``true)

partial def tree (data : ByteArray) (p : Nat) (t b r : Expr) :
    Option (Expr × Nat) := do
  let i ← field data p 1
  if i == 15 then
    let f ← field data (p+1) 1260
    let m ← field data (p+1261) 2022
    return (mkApp6 (mkConst ``Short.accept) t b r (mkRawNatLit f) (mkRawNatLit m) checked, p+3283)
  let j ← field data (p+1) 1
  let cut ← field data (p+2) 2
  let a := mkRawNatLit i
  let d := mkRawNatLit j
  let c := mkRawNatLit cut
  let (l,q) ← tree data (p+4) t b (mkApp4 (mkConst ``leftChild) r a d c)
  let (u,w) ← tree data q t b (mkApp4 (mkConst ``rightChild) r a d c)
  return (mkAppN (mkConst ``splice) #[t,b,r,a,d,c,checked,l,u],w)

syntax (name := chordTree) "chord% " str : term

@[term_elab chordTree] def elabTree : TermElab := fun stx expected? => do
  let some s := stx[1].isStrLit? | throwUnsupportedSyntax
  let some goal := expected? | throwError "chord% requires a Closed target"
  let goal ← instantiateMVars goal
  unless goal.isAppOfArity ``Closed 3 do throwError "chord% requires a Closed target"
  let #[t,b,r] := goal.getAppArgs | throwUnsupportedSyntax
  let data := s.toUTF8
  let some (proof,p) := tree data 0 t b r | throwError "invalid chord tree"
  unless p == data.size do throwError "unused chord data"
  return proof

end N15.Zonal.Transport
end

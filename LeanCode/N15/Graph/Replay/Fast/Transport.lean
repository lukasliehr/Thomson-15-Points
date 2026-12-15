module
public import N15.Graph.Replay.Fast.Check
public meta import CAPNumeral.Hex
public meta import Lean.Meta.Closure
public meta import Lean.Meta.AppBuilder
public meta import Lean.Meta.Tactic.AuxLemma

/-!
# Small proof terms for a series of independent kernel evaluations

The reader supplies raw natural literals and applications of ordinary
theorems. Each block has a separate kernel decision, the same construction used
by the kernel variant of the decide tactic. Each auxiliary theorem closes
before the next evaluation starts. The last join is a balanced tree.
-/
public meta section
open Lean Elab Term
namespace N15.Graph.Replay.Transport

structure Piece where
  lo : Nat
  hi : Nat
  proof : Expr

def field (b : ByteArray) (i len : Nat) : TermElabM Nat := do
  unless i + len ≤ b.size do throwError "incomplete replay field"
  let some x := CAP.Transport.hexValue b i (i+len) | throwError "invalid hexadecimal input"
  return x

def combine (ks table : Expr) (x y : Piece) : Piece :=
  ⟨x.lo,y.hi,mkAppN (mkConst ``Atlas.join) #[ks,table,mkRawNatLit x.lo,mkRawNatLit y.hi,
    mkRawNatLit x.hi,x.proof,y.proof]⟩

partial def balanced (ks table : Expr) (items : Array Piece) (start n : Nat) :
    TermElabM Piece := do
  if n == 1 then
    let some x := items[start]? | throwError "missing replay piece"
    return x
  let half := n/2
  let x ← balanced ks table items start half
  let y ← balanced ks table items (start+half) (n-half)
  return combine ks table x y

syntax (name := replayPages) "pages% " ident term:max str : term

@[term_elab replayPages] def elabPages : TermElab := fun stx expected? => do
  let some goal := expected? | throwError "a page certificate requires an interval"
  let goal ← instantiateMVars goal
  unless goal.isAppOfArity ``Atlas.Segment 4 do throwError "expected Atlas.Segment"
  let #[table,ks,_,_] := goal.getAppArgs | throwUnsupportedSyntax
  let theoremName ← resolveGlobalConstNoOverload stx[1]
  let terminal ← elabTerm stx[2] none
  synthesizeSyntheticMVarsNoPostponing
  let terminal ← instantiateMVars terminal
  let ty ← instantiateMVars (← Meta.inferType terminal)
  unless ty.isAppOfArity ``Terminal.SafeFor 2 do throwError "expected terminal soundness"
  let #[fin,_] := ty.getAppArgs | throwUnsupportedSyntax
  let some input := stx[3].isStrLit? | throwUnsupportedSyntax
  let data := input.toUTF8
  let mut lo ← field data 0 8
  let mut i := 8
  let mut items : Array Piece := #[]
  while i < data.size do
    let k ← field data i 4
    let width ← field data (i+4) 6
    unless k != 0 && width != 0 do throwError "empty page record"
    let x ← field data (i+10) width
    let proof := mkAppN (mkConst theoremName) #[ks,table,fin,terminal,mkRawNatLit lo,
      mkRawNatLit k,mkRawNatLit x]
    let ty ← Meta.inferType proof
    unless ty.isForall do throwError "expected a Boolean premise"
    let condition := ty.bindingDomain!
    let pf ← Meta.mkDecideProof condition
    let lemmaName ← Meta.mkAuxLemma [] condition pf (cache:=false)
    let aux := mkApp proof (mkConst lemmaName)
    items := items.push ⟨lo,lo+k,aux⟩
    lo := lo+k
    i := i+10+width
  if items.isEmpty then throwError "a certificate needs at least one piece"
  return (← balanced ks table items 0 items.size).proof

end N15.Graph.Replay.Transport
end

module
public import N15.Graph.WalkFast.Focused
@[expose] public section
namespace N15.Graph.Replay
open N11.Circ WalkList

def possible (b : Board) (left right : Nat) (gap : List Nat) (prev : Nat) :=
  if gap.isEmpty then
    let x := common b left right
    if Nat.beq (population x) 1 then Nat.lor prev x else prev
  else prev

abbrev Builder := List (Piece Nat) → List (Piece Nat)
abbrev Offer := Nat × List (Piece Nat)

def finishLate (b : Board) (focus first seen hidden r : Nat) (wrap : List Nat)
    (build : Builder) (x : Nat) (xs : List Nat) (rest : List Offer) :=
  let z := possible b x first (xs++wrap) hidden
  let extra := without z (Nat.lor b.closed seen)
  let vis := Nat.lor seen extra
  if tbit vis focus && Nat.ble b.n (Nat.add 10 (population vis)) then
    let ps := build [⟨x,xs++wrap⟩]
    if Nat.beq extra 0 then
      if !(Nat.beq r 3) || pickTriangleOK b (selected ps) then (seen,ps)::rest else rest
    else (0,ps)::rest
  else rest

noncomputable def scanLate (b : Board) (focus first : Nat) (wrap : List Nat) :
    List Nat → Nat → Nat → Nat → Builder → Nat → List Nat → List Offer → List Offer :=
  List.rec (fun _ _ _ _ _ _ acc => acc) (fun y ys more count seen hidden build x gap acc =>
    let skip := more count seen hidden build x (gap++[y]) acc
    if acceptsNext b seen x first wrap (gap,y,ys) then
      let code := Nat.lor seen (bit y)
      let added := possible b x y gap hidden
      let f := fun l => build (⟨x,gap⟩::l)
      let tail := if Nat.blt count 5 then more (Nat.succ count) code added f y [] skip else skip
      finishLate b focus first code added (Nat.succ count) wrap f y ys tail
    else skip)

noncomputable def lateChoices (b : Board) (w : List Nat) (focus : Nat) :=
  (WalkList.slots w).flatMap fun s =>
    if tbit b.closed s.2.1 then [] else
    finishLate b focus s.2.1 (bit s.2.1) 0 1 s.1 id s.2.1 s.2.2
      (scanLate b focus s.2.1 s.1 s.2.2 1 (bit s.2.1) 0 id s.2.1 [] [])

def offerMask (b : Board) (focus : Nat) (ps : Offer) :=
  if Nat.beq ps.1 0 then focused b ps.2 focus else [ps.1]

end N15.Graph.Replay

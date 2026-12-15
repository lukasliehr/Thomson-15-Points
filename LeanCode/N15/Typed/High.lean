module
public import N15.Typed.Weights
@[expose] public section
namespace N15.Typed
open CAP CAP.Wsos N11.Circ

noncomputable def weights10 (Dm : Dom) (w0 : Nat) (sp3 sp2 sp1 : Nat → Nat) (bn3 bn2 bn1 r3 r2 r1 : Nat) (a b c : Nat)
    (cd mul : List Nat) : List Weight :=
  [wOf [] 5 r3 sp3 w0 bn3 (nth cd 0) (nth mul 0),
    wOf [loGen (Dm.iv a b) 1 0 0] 4 r2 sp2 w0 bn2 (nth cd 1) (nth mul 1),
    wOf [hiGen (Dm.iv a b) 1 0 0] 4 r2 sp2 w0 bn2 (nth cd 2) (nth mul 2),
    wOf [loGen (Dm.iv a c) 0 1 0] 4 r2 sp2 w0 bn2 (nth cd 3) (nth mul 3),
    wOf [hiGen (Dm.iv a c) 0 1 0] 4 r2 sp2 w0 bn2 (nth cd 4) (nth mul 4),
    wOf [loGen (Dm.iv b c) 0 0 1] 4 r2 sp2 w0 bn2 (nth cd 5) (nth mul 5),
    wOf [hiGen (Dm.iv b c) 0 0 1] 4 r2 sp2 w0 bn2 (nth cd 6) (nth mul 6),
    wOf [detGen] 3 r1 sp1 w0 bn1 (nth cd 7) (nth mul 7)]

noncomputable def weights12 (Dm : Dom) (w0 : Nat) (sp3 sp2 sp1 : Nat → Nat) (bn3 bn2 bn1 r3 r2 r1 : Nat) (a b c : Nat)
    (cd mul : List Nat) : List Weight :=
  [wOf [] 6 r3 sp3 w0 bn3 (nth cd 0) (nth mul 0),
    wOf [loGen (Dm.iv a b) 1 0 0] 5 r2 sp2 w0 bn2 (nth cd 1) (nth mul 1),
    wOf [hiGen (Dm.iv a b) 1 0 0] 5 r2 sp2 w0 bn2 (nth cd 2) (nth mul 2),
    wOf [loGen (Dm.iv a c) 0 1 0] 5 r2 sp2 w0 bn2 (nth cd 3) (nth mul 3),
    wOf [hiGen (Dm.iv a c) 0 1 0] 5 r2 sp2 w0 bn2 (nth cd 4) (nth mul 4),
    wOf [loGen (Dm.iv b c) 0 0 1] 5 r2 sp2 w0 bn2 (nth cd 5) (nth mul 5),
    wOf [hiGen (Dm.iv b c) 0 0 1] 5 r2 sp2 w0 bn2 (nth cd 6) (nth mul 6),
    wOf [detGen] 4 r1 sp1 w0 bn1 (nth cd 7) (nth mul 7)]

end N15.Typed

module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003905
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4706 : Tape.asks OGrid.model3 75 (hex% "3e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbeb483e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0503ecf83e0f83e0f83e0f8280f83e0f83e0fdbe0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83f6") (hex% "440e71a955392ac58000019b6bedeac20220738d6f55c97000044a7572adb85b440e71adead3aa956462ab85b63000000cdb66000259d55c8aac58db5a00006c857eb595275cabad2ce959") :=
  supply% (And.intro (And.intro (And.intro r151636 (And.intro r151635 (And.intro (And.intro (And.intro r151611 r151612) (And.intro r151633 (And.intro (And.intro r151620 (And.intro r151619 (And.intro r151618 (And.intro r151617 (And.intro r151616 (And.intro (And.intro r151614 r151613) r151615)))))) (And.intro r151632 (And.intro r151631 (And.intro (And.intro r151627 (And.intro (And.intro r151628 r151629) r151630)) (And.intro (And.intro r151625 (And.intro r151624 (And.intro r151623 (And.intro r151622 r151621)))) r151626))))))) r151634))) r151637) r151638)
end N15.Zonal.PlainTree3

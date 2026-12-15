module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000493
import Certificates.Zonal.PlainTree3.Cases.B000494
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join448 : Tape.asks OGrid.model3 66 (hex% "3e0a03e0fabe0fd7e0f83e9f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f8100a83e0f83e0f83e0a83e0f83eaf83e0f83e0a82a0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f8120a83e0f83e0f83eaf82a0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83ebf82a0") (hex% "420220738dc2db45571aa414b22aa4936b59840440e71b913420220738c00009a4d3f1aae16d42eb455420220738dc2da85b68aa0000a682ad49d420220738d42db8d5000044925f22ab5acc20220738d42da4556b590000a74eac0012318ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro r14542 (And.intro r14541 (And.intro r14540 r14539))) r14543) (And.intro (And.intro r14563 (And.intro (And.intro r14544 (And.intro r14545 (And.intro r14546 r14547))) (And.intro r14562 (And.intro (And.intro r14552 (And.intro r14548 (And.intro r14549 (And.intro r14550 r14551)))) (And.intro r14561 (And.intro r14560 (And.intro r14559 (And.intro r14558 (And.intro (And.intro r14556 r14557) (And.intro r14555 (And.intro r14554 r14553))))))))))) r14564)) (And.intro (And.intro r14572 (And.intro r14571 (And.intro (And.intro r14569 (And.intro r14568 (And.intro r14567 (And.intro r14566 r14565)))) r14570))) r14573))
end N15.Zonal.PlainTree3

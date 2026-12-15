module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000879
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join949 : Tape.asks OGrid.model3 70 (hex% "3e0a03e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a03e0f83e0f83e0a83e0f83e0f83e0f83e0fdaa0f83e0f83e0f8120f83f6f83e0f83e0f8280f83e0f83eaa03e0f83e0f83e0f82a0483e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "18b1b6b695570b2b955d68a55d420220738c00009a4d590aed6b3a4a9d68b92aa25d42db4ecc8aec50db5242a9d6cf2a67255c89ae5552aa9575c2cbad2d1329355ad6749550b6d3b322b80008d53ab") :=
  supply% (And.intro (And.intro r30659 (And.intro (And.intro r30657 (And.intro r30656 (And.intro (And.intro r30654 (And.intro r30653 (And.intro (And.intro r30651 (And.intro r30650 (And.intro r30649 (And.intro r30648 (And.intro r30647 (And.intro r30646 (And.intro r30641 (And.intro (And.intro r30642 (And.intro r30643 r30644)) r30645)))))))) r30652))) r30655))) r30658)) (And.intro r30677 (And.intro (And.intro r30675 (And.intro r30674 (And.intro r30673 (And.intro (And.intro r30671 (And.intro (And.intro r30669 (And.intro (And.intro r30667 r30668) (And.intro r30666 (And.intro r30665 (And.intro r30664 (And.intro r30663 (And.intro r30662 (And.intro r30660 r30661)))))))) r30670)) r30672)))) r30676)))
end N15.Zonal.PlainTree3

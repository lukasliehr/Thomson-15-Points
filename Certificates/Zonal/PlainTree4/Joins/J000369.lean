module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000755
import Certificates.Zonal.PlainTree4.Cases.B000756
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join369 : Tape.asks OGrid.model4 56 (hex% "3e0a03e0f83e0a83e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f8280fdbe0f83e0f83e0f83f1fdbe0f83e0f83e0a83e0f83e9f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83eef8280f83e0f83e0f83e0f83ebf8280") (hex% "20e6dc6b95d42ea89b69d94165229a49568c2956cc767a9541cdb8d44cb85d752ad18572ba4953a5941652d0a55b69d963b322980006ed243") :=
  supply% (And.intro (And.intro r10691 (And.intro (And.intro (And.intro r10688 (And.intro r10687 (And.intro r10686 (And.intro (And.intro r10684 (And.intro r10683 (And.intro r10682 (And.intro r10681 (And.intro r10680 (And.intro r10679 (And.intro r10677 r10678))))))) r10685)))) r10689) r10690)) (And.intro r10704 (And.intro (And.intro r10702 (And.intro r10701 (And.intro r10700 (And.intro r10699 (And.intro r10698 (And.intro (And.intro r10696 (And.intro r10695 (And.intro r10694 (And.intro r10692 r10693)))) r10697)))))) r10703)))
end N15.Zonal.PlainTree4

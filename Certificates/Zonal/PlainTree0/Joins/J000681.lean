module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000737
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join681 : Tape.asks OGrid.model0 52 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f83f6a83e0f83e0f82a0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f5f8280f8280f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83f5") (hex% "2126e56935dd4bba57424dcadd4ba126e564055d4c80001c5aabb05d249ba570000b4a74709271c2974ae405560ba493000053dcaec75682ac24dcad60bba57000038a74fd4c800087cb27") :=
  supply% (And.intro (And.intro r21712 (And.intro (And.intro r21702 (And.intro r21701 (And.intro r21699 r21700))) (And.intro (And.intro (And.intro (And.intro r21708 (And.intro r21703 (And.intro r21704 (And.intro r21705 (And.intro r21706 r21707))))) r21709) r21710) r21711))) (And.intro (And.intro r21722 (And.intro r21721 (And.intro r21720 (And.intro (And.intro r21716 (And.intro r21715 (And.intro r21713 r21714))) (And.intro r21719 (And.intro r21717 r21718)))))) (And.intro r21727 (And.intro r21726 (And.intro r21725 (And.intro r21723 r21724))))))
end N15.Zonal.PlainTree0

module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003799
import Certificates.Zonal.PlainTree3.Cases.B003800
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4553 : Tape.asks OGrid.model3 72 (hex% "3e0fdbe0f83e0a03e0f83ebfa7e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f82a0f83e0f83e0f83f5f83e0f83ebfdbe0f83e0f83e0f83e0f83e0f83e0f83ecf83f6f83e0f83e0f83e0f83e0f82a0") (hex% "21011039c6b54d88abad571a6d244c987a5b492e91544299c975bd9a55d2ae905549a663b2eb561011039c6914ce4ba49552ae415cc7640004018ab") :=
  supply% (And.intro (And.intro (And.intro r146711 (And.intro r146710 (And.intro r146709 (And.intro r146708 (And.intro r146707 (And.intro r146706 r146705)))))) r146712) (And.intro (And.intro (And.intro r146730 (And.intro r146729 (And.intro r146728 (And.intro r146727 (And.intro (And.intro r146725 (And.intro r146724 (And.intro r146723 (And.intro r146722 (And.intro r146721 (And.intro (And.intro r146719 (And.intro r146718 (And.intro r146713 (And.intro r146714 (And.intro r146715 (And.intro r146716 r146717)))))) r146720)))))) r146726))))) r146731) r146732))
end N15.Zonal.PlainTree3

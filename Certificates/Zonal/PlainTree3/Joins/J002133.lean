module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001899
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2133 : Tape.asks OGrid.model3 63 (hex% "3e0a83e0fa7e0a83e0f83eaf83e0f83e0f83e0f83ebf83e0f82a0f83e0fd900f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03ebf83ebfa7e0fafe0fdbf6f83eafb3e0503ebf8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "881ce32936e354ea9645362800000cdb576f648556286da921551039c69155c6a885562800000cdb576f6400043baa70001afa29f1436d4e246da5000036ca8f8d710aa526d891b695d5371aa000073a28c0007418a7") :=
  supply% (And.intro (And.intro (And.intro r68708 (And.intro r68707 (And.intro r68705 r68706))) (And.intro r68715 (And.intro r68714 (And.intro r68713 (And.intro (And.intro r68711 r68712) (And.intro r68709 r68710)))))) (And.intro (And.intro (And.intro (And.intro r68721 (And.intro r68720 (And.intro r68719 (And.intro r68718 (And.intro r68716 r68717))))) r68722) (And.intro r68725 (And.intro r68723 r68724))) (And.intro r68734 (And.intro (And.intro r68732 (And.intro r68731 (And.intro (And.intro r68726 (And.intro r68727 (And.intro r68728 r68729))) r68730))) r68733))))
end N15.Zonal.PlainTree3

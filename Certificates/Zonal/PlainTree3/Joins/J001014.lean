module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000920
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1014 : Tape.asks OGrid.model3 69 (hex% "3e0a03e0fb3e0fd7e0f83e0f82c0f83eaf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83eaf83e0f83e0f83e0fdaa0f83e0f83e0f83e0faff6f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f6") (hex% "420220738d2c9901749a5a555d2e9053582e63b344b9c9769d9924d080881ce3420220738d60ba4d2d12e0000a6c76f4ecc92a725c000331893c20220738d24a9c95312ad3b34aa80003890a7") :=
  supply% (And.intro (And.intro r32709 (And.intro (And.intro r32703 (And.intro r32704 (And.intro r32705 (And.intro r32706 r32707)))) r32708)) (And.intro (And.intro r32719 (And.intro r32718 (And.intro (And.intro (And.intro r32714 (And.intro (And.intro r32712 (And.intro r32711 r32710)) r32713)) (And.intro r32715 r32716)) r32717))) (And.intro r32733 (And.intro (And.intro r32731 (And.intro r32730 (And.intro (And.intro r32728 (And.intro r32727 (And.intro r32726 (And.intro r32725 (And.intro (And.intro r32723 (And.intro r32722 (And.intro r32721 r32720))) r32724))))) r32729))) r32732))))
end N15.Zonal.PlainTree3

module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000882
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join836 : Tape.asks OGrid.model0 42 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f7f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0fabe0f83e0a03f6f83e0f83e0f83e0fb280f83e0f83e0f83e0f83e0f8100fdbe0f83e0f83e0fa7e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "9c70a524aba976d2ee343b6b90155a55e55ccaba55749aa215d6abb4eca0aec65538e14b95710aa415ccabad57000062a54f2caa0aaf0b2") :=
  supply% (And.intro r26628 (And.intro (And.intro r26626 (And.intro (And.intro r26607 (And.intro r26606 (And.intro r26601 (And.intro r26602 (And.intro r26603 (And.intro r26604 r26605)))))) (And.intro r26625 (And.intro r26624 (And.intro (And.intro r26622 (And.intro r26621 (And.intro r26620 (And.intro r26619 (And.intro r26618 (And.intro r26617 (And.intro (And.intro r26615 (And.intro r26614 (And.intro (And.intro r26612 (And.intro r26608 (And.intro r26609 (And.intro r26610 r26611)))) r26613))) r26616))))))) r26623))))) r26627))
end N15.Zonal.PlainTree0

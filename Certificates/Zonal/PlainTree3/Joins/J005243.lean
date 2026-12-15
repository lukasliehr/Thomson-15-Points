module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004564
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5243 : Tape.asks OGrid.model3 50 (hex% "3e0a03e0f83e0a83e0f83ebf83e0f83eaf83e0f83e0f83e0f83e0f83e0b03e0403e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f83f6f83e0f83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83e0fabe0403eafae80f83e0f83e0f8280f83e0f8120a83e0fafe0f83e0f83e0f83e0f83e0f83e0f8280f83e0fabe0f83eaf83eaf83f6") (hex% "31436d4daaaa44d8eaa8957526d6b372ba9d55a5963b3891b6965955aa6b955d4ab1436d4cb2ab555d4aae57000057a44f69658ecd126a755ad740008ff5a7") :=
  supply% (And.intro (And.intro (And.intro r168681 (And.intro r168680 (And.intro (And.intro (And.intro (And.intro r168671 (And.intro r168670 (And.intro r168669 (And.intro r168668 (And.intro r168666 r168667))))) (And.intro r168677 (And.intro r168676 (And.intro r168675 (And.intro r168674 (And.intro r168672 r168673)))))) r168678) r168679))) r168682) (And.intro (And.intro (And.intro r168692 (And.intro r168691 (And.intro (And.intro r168689 (And.intro r168688 (And.intro r168683 (And.intro r168684 (And.intro r168685 (And.intro r168686 r168687)))))) r168690))) r168693) r168694))
end N15.Zonal.PlainTree3

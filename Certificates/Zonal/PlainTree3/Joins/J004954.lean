module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004112
import Certificates.Zonal.PlainTree3.Cases.B004113
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4954 : Tape.asks OGrid.model3 16 (hex% "3e0a03e0fa7e0a83e0f83eaf83e0f83ebf83e0f83eaf83e0f82a0f83e0a83e8fabe0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03eaf83eafabe0fafe0a83f6f83e9f83e0fa3eafaa80f83e0f83e0f8280f83e0f83e8a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0fabe0f83eaf83e9f82a0") (hex% "18b1b6b71836d8c9b9a68000018c8dc0002e3abbc50db52eae40001575a3654d729a981918b2a2b9440000e7913e2c6dada4830795c9549b9c7cb89978d575a1757b729995352c00000c645fc89800080b123") :=
  supply% (And.intro (And.intro r159545 (And.intro r159544 (And.intro r159543 (And.intro r159542 (And.intro (And.intro (And.intro r159539 (And.intro (And.intro (And.intro (And.intro r159531 (And.intro (And.intro (And.intro r159532 r159533) r159534) r159535)) r159536) r159537) r159538)) r159540) r159541))))) (And.intro (And.intro r159546 (And.intro r159547 (And.intro r159548 r159549))) (And.intro r159560 (And.intro r159559 (And.intro (And.intro (And.intro r159550 r159551) r159552) (And.intro (And.intro r159556 (And.intro (And.intro r159553 r159554) r159555)) (And.intro r159557 r159558)))))))
end N15.Zonal.PlainTree3

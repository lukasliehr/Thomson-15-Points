module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001530
import Certificates.Zonal.PlainTree4.Cases.B001531
import Certificates.Zonal.PlainTree4.Cases.B001532
import Certificates.Zonal.PlainTree4.Cases.B001533
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join823 : Tape.asks OGrid.model4 20 (hex% "3e0a03ecfabe0fdbe0f83ebfc3e9f83edf83e0f83e0f83e0f82a0f83e0f83ee827e0f83eff83e0f83e0fda80a02b0a03e0f82c0f82a0f83f0a83e0f83e0f83e0a83eef83e9fbbe0fb3e0a02a0f83effa7e0fb3eafaa80a03e0f83e0f82a0f83e0f828ca83e0fa7e0f83eaf82a0603e0f83e0f83e0f8280f83e0fa7e0f83f0f83eaf8355") (hex% "424db95b177a5f746db5c580da92ed859c5dd0936e5525db0b2c16400023f2c7831b70ad71746de58361671775ca2a4bb8f34000494143849b72ba36c24db9400006b961d859e97d05080004b5043") :=
  supply% (And.intro (And.intro r24547 (And.intro r24546 (And.intro (And.intro (And.intro r24543 r24544) (And.intro (And.intro r24540 r24541) r24542)) r24545))) (And.intro (And.intro (And.intro (And.intro r24555 (And.intro r24554 (And.intro (And.intro (And.intro (And.intro r24548 (And.intro r24549 r24550)) r24551) r24552) r24553))) r24556) r24557) (And.intro (And.intro (And.intro (And.intro (And.intro r24558 r24559) r24560) r24561) r24562) (And.intro r24572 (And.intro (And.intro (And.intro r24569 (And.intro r24568 (And.intro (And.intro r24566 (And.intro (And.intro r24563 r24564) r24565)) r24567))) r24570) r24571)))))
end N15.Zonal.PlainTree4

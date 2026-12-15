module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003568
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2230 : Tape.asks OGrid.model1 50 (hex% "3e0a03e0f83eda83e0f83e0fbbe0f83ecf83e0f83e9f83e0f82c0f83e0a83e0803e0f83e0f83e0f8260fdbe0f8280a03e0f83e0f82a0f83f0a83e0f83e0a03e0a83eef83e0fb3e0fb7e0abea0f83eefb3e0583e0f82a0f83e0f83e0f82a0f83e0f83efa83e0f83e0f83e9f82a0fbbe0f83e0f83e0f8280f83e0fa7e0f83eff83e0f83f6") (hex% "13e9d465420ba45ec838bb65634145e545248a1ecf445c17b30fb428886dc3bb228a9515441c27d20f745375b6b945a4e9028b926") :=
  supply% (And.intro r68664 (And.intro (And.intro r68662 (And.intro r68661 (And.intro r68660 (And.intro r68659 (And.intro (And.intro r68657 (And.intro (And.intro r68655 (And.intro r68654 (And.intro (And.intro (And.intro (And.intro r68650 (And.intro (And.intro (And.intro (And.intro r68646 (And.intro r68645 (And.intro (And.intro r68643 (And.intro (And.intro (And.intro (And.intro (And.intro r68637 r68638) r68639) r68640) r68641) r68642)) r68644))) r68647) r68648) r68649)) r68651) r68652) r68653))) r68656)) r68658))))) r68663))
end N15.Zonal.PlainTree1

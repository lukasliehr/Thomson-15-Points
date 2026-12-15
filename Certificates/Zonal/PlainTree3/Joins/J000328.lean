module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000395
import Certificates.Zonal.PlainTree3.Cases.B000396
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join328 : Tape.asks OGrid.model3 43 (hex% "3e0a00e0fabeefd7e0f83e9fa7eaf83ebf83e0f83e8f83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0a83e0f8280a83e0f83e9f82a0f83e8a83e0f83e0f83e0a83eaf83eafa3e0fafe0a82a0f83e8f83e0383eafaaa0f83e0f83e0f8280f83e0f8166a83e0fabe0f83e9c02a0383e0f83e0f83e0f8280f83e0fa7e0f83eaf83eaf82a0") (hex% "528322987d3830442341a6e8dd21076f4e3a6c7c3310a5595283229dbd20000ab09fd283229a883d8f7060d042e8db21066214ab2c7cbb7a400058e2c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro r10647 (And.intro r10646 (And.intro (And.intro (And.intro r10643 (And.intro (And.intro (And.intro (And.intro r10638 r10639) r10640) r10641) r10642)) r10644) r10645))) r10648) r10649) (And.intro (And.intro (And.intro r10650 r10651) r10652) (And.intro r10665 (And.intro r10664 (And.intro (And.intro r10662 (And.intro (And.intro (And.intro r10659 (And.intro r10658 (And.intro r10657 (And.intro (And.intro (And.intro r10653 r10654) r10655) r10656)))) r10660) r10661)) r10663)))))
end N15.Zonal.PlainTree3

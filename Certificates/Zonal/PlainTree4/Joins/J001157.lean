module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002185
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1157 : Tape.asks OGrid.model4 27 (hex% "3e0a0160fabe0703e0f83ebfbfe9f83ebf83e0f83e0f83e0f82a0f83e0a83ef683e0f83e0f83e0f83e0fdbe0a03f6a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03f0f83ea803e0fabe0fd7f6f83f0fa7e0fb3ebfabe0f83e0f83e0f8280f83e0f83e0a83e0fa3e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf83f5") (hex% "22c649d16324ee97d16324e10db073589718ba60abd2f800039c94b000183489f1a6b2a293b316324ed8aac154c5f74be92934895951634d93b2000281d59ed2a") :=
  supply% (And.intro r34688 (And.intro (And.intro (And.intro (And.intro r34669 (And.intro (And.intro (And.intro r34666 (And.intro r34665 (And.intro (And.intro (And.intro r34661 r34662) r34663) r34664))) r34667) r34668)) r34670) r34671) (And.intro (And.intro r34686 (And.intro (And.intro (And.intro (And.intro r34679 (And.intro (And.intro r34677 (And.intro r34676 (And.intro (And.intro (And.intro r34672 r34673) r34674) r34675))) r34678)) (And.intro r34682 (And.intro r34680 r34681))) (And.intro r34683 r34684)) r34685)) r34687)))
end N15.Zonal.PlainTree4

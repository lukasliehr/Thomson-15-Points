module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003781
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4521 : Tape.asks OGrid.model3 72 (hex% "3e0fdbe0f83e0a03e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0fdbebf83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83ebfabe0f83e0f83e0f8280f83e0f8120fdbe0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83f6") (hex% "21011039c69342629b69771aec74482c8853392ea55d6966559420220738d6aaad2cf0b6314c82cb8d710a6725d4aba55b0000bcb956a4da1011039c6215482ba55b52aeb4b2a4d80004032a7") :=
  supply% (And.intro (And.intro r145642 (And.intro (And.intro r145640 (And.intro r145639 (And.intro r145638 (And.intro r145637 (And.intro r145636 r145635))))) r145641)) (And.intro r145668 (And.intro (And.intro r145654 (And.intro r145653 (And.intro r145652 (And.intro r145651 (And.intro r145650 (And.intro r145649 (And.intro r145648 (And.intro r145647 (And.intro (And.intro r145643 (And.intro r145644 r145645)) r145646))))))))) (And.intro r145667 (And.intro (And.intro r145665 (And.intro r145664 (And.intro r145663 (And.intro r145662 (And.intro r145661 (And.intro r145660 (And.intro r145659 (And.intro r145655 (And.intro (And.intro r145656 r145657) r145658))))))))) r145666)))))
end N15.Zonal.PlainTree3

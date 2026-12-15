module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003780
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4519 : Tape.asks OGrid.model3 58 (hex% "3e0fdbe0f83e0a03e0f83ebf83ebf83e0f83e0f83eaf83e9f82a0f83e0fdaabf83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83e0fb7e0a27ebfabe0f83e0f83e0faa80f83e0f83eaa83e0f83e0f83e8f82a0fabe0f83e0f83eef83f6f83e0f83e0f83e0f83eaf83f6") (hex% "220738ce49b0d774bac50000019b6af1436d4f4bac35c0000e7451d136ea4c82ab6f2d3a696551039c6eb4dd2dad5161aac50000019b6af6eee286da9dbba0000ab451cb2aa26dd49a1011039c600004d4e9c000af98a7") :=
  supply% (And.intro (And.intro (And.intro r145598 r145599) (And.intro r145597 (And.intro r145596 (And.intro r145595 (And.intro (And.intro (And.intro r145592 r145593) r145594) (And.intro (And.intro r145590 (And.intro r145589 (And.intro r145584 (And.intro r145585 (And.intro r145586 (And.intro r145587 r145588)))))) r145591)))))) (And.intro r145615 (And.intro r145614 (And.intro (And.intro r145612 (And.intro r145611 (And.intro r145610 (And.intro (And.intro r145603 (And.intro r145602 (And.intro r145600 r145601))) (And.intro r145609 (And.intro r145608 (And.intro r145607 (And.intro r145606 (And.intro r145605 r145604))))))))) r145613))))
end N15.Zonal.PlainTree3

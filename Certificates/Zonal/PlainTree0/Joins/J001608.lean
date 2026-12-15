module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001548
import Certificates.Zonal.PlainTree0.Cases.B001549
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1608 : Tape.asks OGrid.model0 61 (hex% "3e0a0120fafe0fdbe0f83eaf83e0f83eaf83e0f83e0f83e0f82c0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83eaa83e0f83e0f83e0a03e0f83e9f83e0fafe0a03f6f83eafabe0403ebfa680f83e0f8280f8280f83e0f83e9f83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83edf82a0") (hex% "5248490e435231554eaa1c86a4000067915800076dcafc6980005b65d7a491243568921ab41a240bae48995371a674b2a4f9913000091d14662ab49553aa8490e43528721a918aa000051a28f8d3000076dcae00029d88fc390d480000cf22b000413975c0011d5227") :=
  supply% (And.intro (And.intro (And.intro (And.intro r50795 r50796) (And.intro (And.intro (And.intro r50778 (And.intro (And.intro r50775 (And.intro r50773 r50774)) (And.intro r50776 r50777))) r50779) (And.intro r50794 (And.intro r50793 (And.intro r50792 (And.intro (And.intro r50789 (And.intro r50788 (And.intro (And.intro r50786 (And.intro r50785 (And.intro r50784 (And.intro (And.intro r50782 (And.intro r50780 r50781)) r50783)))) r50787))) (And.intro r50790 r50791))))))) r50797) (And.intro (And.intro r50805 (And.intro (And.intro (And.intro r50802 r50803) (And.intro r50801 (And.intro r50800 (And.intro r50798 r50799)))) r50804)) r50806))
end N15.Zonal.PlainTree0

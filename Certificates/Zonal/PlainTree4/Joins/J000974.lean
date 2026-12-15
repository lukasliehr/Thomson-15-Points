module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001795
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join974 : Tape.asks OGrid.model4 53 (hex% "3e0fdbe0f83eea83e0f83ebf83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0703e0f83e0f83e0f83e0fdbe0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a03f6f83f1fb3e0f83ecfabe0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "8719236936eb7500d9c936d2e2155c68a1c648da4da01b75bada5ce49885571a2000105490d9577526a545a766d2cdbd9e1657375d2cc855") :=
  supply% (And.intro (And.intro (And.intro (And.intro r29119 (And.intro (And.intro (And.intro (And.intro r29115 (And.intro r29114 (And.intro r29113 (And.intro (And.intro r29103 (And.intro r29102 (And.intro r29101 (And.intro r29100 (And.intro r29099 (And.intro r29095 (And.intro r29096 (And.intro r29097 r29098)))))))) (And.intro r29112 (And.intro r29111 (And.intro r29110 (And.intro r29109 (And.intro r29108 (And.intro r29107 (And.intro r29104 (And.intro r29105 r29106)))))))))))) r29116) r29117) r29118)) r29120) r29121) r29122)
end N15.Zonal.PlainTree4

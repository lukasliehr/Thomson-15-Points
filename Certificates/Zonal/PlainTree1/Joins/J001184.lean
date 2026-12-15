module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001718
import Certificates.Zonal.PlainTree1.Joins.J001183
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1184 : Tape.asks OGrid.model1 35 (hex% "3e0a83eef83e0783e0f83e0fbbe9f83ebf83e0f83e9f83e0f82a0f83e0a83ef583e0f83e0f83e0f8260ac3e0f8200a03e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e8723e0fafe0fdbf6f83f0fafe07a3e9fa280f83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fbbe0a03e0f83f0f82a0f83e0fabe0f83eef83e0f82b0") (hex% "27d3a8cdcb976752b09d6ae1ddd485051482143ddec833e9d465d9d2051b89aa106563543d208505161ecf641ebba000302637e0bd9f4ea33a90ae26c8417674410a7d3a8cea4276740000e6e5da841958505170eed441e0850f75d6ae0bdec833e9d4660a2f4be9f4ea3382f60a2800039a87ea1067d3a8cdb367675210656374be50833e9d4663d394ced3ab96a86bb521484176752b1b0eedb362085451ba614fa00000cea36000405421800142828f50f705e8001fbec86eb561eed8550005eb31bc0023b506f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro join1183 r37583) r37584) r37585) (And.intro (And.intro (And.intro (And.intro (And.intro r37602 (And.intro (And.intro (And.intro (And.intro r37598 (And.intro (And.intro (And.intro r37589 (And.intro r37588 (And.intro r37586 r37587))) (And.intro r37596 (And.intro r37595 (And.intro (And.intro (And.intro r37592 (And.intro r37590 r37591)) r37593) r37594)))) r37597)) r37599) r37600) r37601)) r37603) r37604) r37605) r37606)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r37615 (And.intro (And.intro r37613 (And.intro (And.intro (And.intro (And.intro r37609 (And.intro r37607 r37608)) r37610) r37611) r37612)) r37614)) r37616) r37617) r37618) r37619) (And.intro (And.intro (And.intro r37629 (And.intro (And.intro r37627 (And.intro (And.intro (And.intro r37624 (And.intro r37623 (And.intro (And.intro r37620 r37621) r37622))) r37625) r37626)) r37628)) r37630) r37631)) r37632))
end N15.Zonal.PlainTree1

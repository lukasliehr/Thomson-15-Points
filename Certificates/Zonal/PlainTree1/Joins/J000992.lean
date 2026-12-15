module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001283
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join992 : Tape.asks OGrid.model1 27 (hex% "3e0a83eef83f0a83e0f83e0fbbe9f83ecf83e0f83e9f83e0f82c0f83efa83f77a3e0f83e0f83e0f8260ac7e0f82b0a03e0f83e8f82a0f83f0a83e0f83e0a83e0783eff83e0a33e0fb3efac356f83f0fafe0603e8fa680b03e0f83e0f82a0f83e0f82cea83e0fa7e0f83e9f82a0fdbe0f83e0f83eff82a0f83e0fabe0f83f0f83e0f8356") (hex% "9f4ea33aec9d9d3a45e88b3e9d4640000ddcb7a295a15641ecac6c3b3ca8a9514fa7519e53d3e9d4667d3a8cbb3a00005572df94f00007ae88f20f68a54ac6c3b34a880008af647") :=
  supply% (And.intro (And.intro r31730 (And.intro (And.intro r31728 (And.intro r31727 (And.intro (And.intro (And.intro r31722 (And.intro (And.intro r31719 (And.intro r31717 r31718)) (And.intro r31720 r31721))) (And.intro r31725 (And.intro r31723 r31724))) r31726))) r31729)) (And.intro r31745 (And.intro r31744 (And.intro (And.intro r31742 (And.intro (And.intro (And.intro r31739 (And.intro (And.intro r31731 r31732) (And.intro (And.intro (And.intro r31736 (And.intro r31735 (And.intro r31733 r31734))) r31737) r31738))) r31740) r31741)) r31743))))
end N15.Zonal.PlainTree1

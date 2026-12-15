module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005702
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3542 : Tape.asks OGrid.model1 21 (hex% "3e0783edf83e0803e0f83e0fbbe0f832bf83e0f83eaf83e0f82a0f83efa83ef61fe0f83e0f8320f83e0d5ac0b82b1703e0f83ee902a0f83f0a83e0f83e0983e0703f0f83e8383e0fc3e0feffbf83f0fafe0303e9f9dc0b03e0f83e0f82a0f83e0fbbeda83e0fa7e0f83e9f82a0fbbe0a83e0f83e0f8280f83e0fabe0f83eff83e0fbeb0") (hex% "9f4ea336b8a783a8af5d1748b6b880002469c7d76d2b0a0a2e84d8f4e5337325d22e84dda7d05167d000006751bb6652b0b81f47a72998f4e53200006fae7ba45d09bb4ead994fa00000cea3773260a2cac20001efa71c000f13ad3") :=
  supply% (And.intro (And.intro (And.intro r107575 (And.intro (And.intro (And.intro r107564 (And.intro r107572 (And.intro r107571 (And.intro (And.intro (And.intro (And.intro r107565 r107566) (And.intro r107567 r107568)) r107569) r107570)))) r107573) r107574)) (And.intro r107586 (And.intro r107585 (And.intro r107584 (And.intro r107576 (And.intro (And.intro r107582 (And.intro (And.intro (And.intro (And.intro r107577 r107578) r107579) r107580) r107581)) r107583)))))) (And.intro (And.intro (And.intro r107596 (And.intro r107595 (And.intro (And.intro r107591 (And.intro (And.intro (And.intro r107587 r107588) r107589) r107590)) (And.intro r107594 (And.intro r107592 r107593))))) r107597) r107598))
end N15.Zonal.PlainTree1

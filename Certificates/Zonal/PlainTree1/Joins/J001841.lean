module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003036
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1841 : Tape.asks OGrid.model1 29 (hex% "3e0a03edf83ef803e0f83e0fbbe9f83ecfbfe0f83e9f83e0f82a0f83e0a83edb3be0f83e0f83e0f8260d5be0a81e0783e0f83e8f82a0f83f0a83e0f83e0f83e0783eef83e0fb7e0fb7e0abde0f83eefb7e0fb7e8fa2b0f83e0f83e0f82b0f83e0f82cea83e0fa7e0f83e9f82a0fb7e0f83e0f83eff81e0f83e0fabe0f83eef83e0f82b0") (hex% "9f4ea33ca89d22d29e9f4ea32ecd9d22d29ee54400015fb21dba52999f4000019d46ed9b59b6e5453e9d465d9b4acee5456cda94f000066748f3e9d4679514fa7519e53c0000a9d23d29e000113d90c000dadcbb") :=
  supply% (And.intro (And.intro (And.intro r56600 (And.intro (And.intro r56596 (And.intro r56594 r56595)) (And.intro r56599 (And.intro r56597 r56598)))) (And.intro (And.intro r56607 (And.intro r56606 (And.intro r56605 (And.intro r56604 (And.intro r56603 (And.intro r56601 r56602)))))) (And.intro r56613 (And.intro r56612 (And.intro r56611 (And.intro r56608 (And.intro r56609 r56610))))))) (And.intro (And.intro r56619 (And.intro r56618 (And.intro (And.intro r56616 (And.intro r56614 r56615)) r56617))) (And.intro r56624 (And.intro (And.intro r56622 (And.intro r56620 r56621)) r56623))))
end N15.Zonal.PlainTree1

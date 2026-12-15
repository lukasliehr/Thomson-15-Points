module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004090
import Certificates.Zonal.PlainTree1.Cases.B004091
import Certificates.Zonal.PlainTree1.Joins.J002893
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2894 : Tape.asks OGrid.model1 34 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8260d5be0a81e0a03e0f83e8f82a0f83efa83e0f83e0a83e0ac3eff83e0b3be0fb3e078356f83f0fafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0ab7e0f83e0f83f0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "16e94a65d9d59ba417d21075a5646d63b3b1767d3a8cbb3a5083d906dd000006529b657db176420d9ba9f4ea336e800003294db2bad38bb177b20f0c6908366e98eca8410001a9ad2f236a0be00039d72de48f5ba5299657d6ccbb20bb3ae18d6e94a6595d69c576756e94a6595d3b3a000073d90f8630000b6d69766ea420a841923c82fb62cdcb5c8d20006eba23c145") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r90153 (And.intro r90152 (And.intro (And.intro (And.intro r90149 (And.intro (And.intro r90141 (And.intro (And.intro r90135 (And.intro r90134 (And.intro r90132 r90133))) (And.intro r90140 (And.intro (And.intro r90138 (And.intro r90136 r90137)) r90139)))) (And.intro r90148 (And.intro r90147 (And.intro (And.intro r90145 (And.intro r90144 (And.intro r90142 r90143))) r90146))))) r90150) r90151))) r90154) r90155) r90156) (And.intro r90191 join2893)) r90192)
end N15.Zonal.PlainTree1

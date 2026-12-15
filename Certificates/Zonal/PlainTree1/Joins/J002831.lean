module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004061
import Certificates.Zonal.PlainTree1.Cases.B004062
import Certificates.Zonal.PlainTree1.Joins.J002830
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2831 : Tape.asks OGrid.model1 28 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83efa83ee827e0f83e0f8320f8260d5be0f8290a03e0f83e8f82a0f83f0a83eef83e0a83e0ac3eef83e069fe0fb3e0ac356f83f0fafe0fb3e8fa5e0f83e0f83e0f81e0f83e0f81c8a83e0fa7e0f83eaf82a0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "13e9d4667d3a8c80001bec87c31905f293eb74a533c31905f4fa7519d6936e800003294df0c6417c0001ebb21a93e0001d0e91e7d3a8ccfa7519000037272edd000006529bd38ae4eb5a4db32b74a5336e94a66dd294c80001b9397a71400035eb4b72753e8000033a8ddb320001f972dedd294cb93ab665ad26dd294cb93ad6936cc8000245cb3ea3c000317b21bb3a417ca50b8635ba5299b74a53282e8000156b4b9f4000019d46dd9d5b32b74a533b499d9d20baea3c00015fb21f0c600028ee91c002402843") :=
  supply% (And.intro (And.intro (And.intro r88126 (And.intro (And.intro r88117 (And.intro r88116 (And.intro r88115 (And.intro r88114 (And.intro r88112 r88113))))) (And.intro r88125 (And.intro r88124 (And.intro r88118 (And.intro (And.intro r88121 (And.intro r88119 r88120)) (And.intro r88122 r88123))))))) (And.intro r88160 (And.intro r88159 (And.intro r88158 (And.intro r88157 join2830))))) (And.intro (And.intro r88171 (And.intro (And.intro r88166 (And.intro r88165 (And.intro r88161 (And.intro (And.intro r88162 r88163) r88164)))) (And.intro r88170 (And.intro r88169 (And.intro r88167 r88168))))) (And.intro r88178 (And.intro r88177 (And.intro r88176 (And.intro (And.intro r88172 r88173) (And.intro r88174 r88175)))))))
end N15.Zonal.PlainTree1

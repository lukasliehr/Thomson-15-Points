module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001858
import Certificates.Zonal.PlainTree1.Cases.B001859
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1357 : Tape.asks OGrid.model1 22 (hex% "3e0802cff83f0803e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83efa83ef61fe0f83e0f8320f8240ac3e0f82b0703e0f83e9f83e0f83f0a83e0f83e0a03e0703eff83e969fe0fc3e0feffbf83f0fafe0383e9fa280b03e0f83e0f8280f83e0fbaada83e0fa7e0f82c8f82a0fbbe0a03e0f83e0f82a0f83e0fabe0f83f0f83e0f8356") (hex% "13e9d46769d729e748b2b0a41ef0c2b89b3c1d4560a0b1c5748bad0794f4ac2907b89778615c4d000163a71f0eecfa7519b665b4eb12ea0be828320f75a0cac2c3c3c30a7d3a8cdb32638b1e800003394de25d417d66fa0a0c83dd68387778614ac20001e5a71c000e4dcbb") :=
  supply% (And.intro (And.intro (And.intro r43100 (And.intro r43099 (And.intro (And.intro (And.intro (And.intro (And.intro r43094 (And.intro r43093 (And.intro (And.intro r43087 (And.intro (And.intro r43090 (And.intro r43088 r43089)) r43091)) r43092))) r43095) r43096) r43097) r43098))) (And.intro r43112 (And.intro (And.intro r43110 (And.intro (And.intro (And.intro (And.intro r43106 (And.intro (And.intro r43104 (And.intro r43103 (And.intro r43101 r43102))) r43105)) r43107) r43108) r43109)) r43111))) (And.intro (And.intro (And.intro (And.intro r43123 (And.intro (And.intro (And.intro r43120 (And.intro r43119 (And.intro (And.intro (And.intro (And.intro (And.intro r43113 r43114) r43115) r43116) r43117) r43118))) r43121) r43122)) r43124) (And.intro (And.intro r43132 (And.intro (And.intro r43130 (And.intro (And.intro r43128 (And.intro r43127 (And.intro r43125 r43126))) r43129)) r43131)) r43133)) r43134))
end N15.Zonal.PlainTree1

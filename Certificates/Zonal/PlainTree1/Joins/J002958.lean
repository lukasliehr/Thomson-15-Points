module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004112
import Certificates.Zonal.PlainTree1.Cases.B004113
import Certificates.Zonal.PlainTree1.Joins.J002957
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2958 : Tape.asks OGrid.model1 34 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83f0a83ee403e0f83e0f83e0f8260fefe0a8290a03e0f83e8f82a0f83efa83e0f83e0a03e0ac3eff83e0fbbe0fb3e0ac356f83f0fafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "b74a53391a648f59ba9f4ea32cafb86143e1da4cc767b20dba00000ca53791a6420c91e767566e8000796b4bd8bb497541ecfa7519d12b45c786132beda550f87b20dba00000ca536ecea420d25dc8d3247a7d3a8cf0c2ec83210769532bea4bb247add000006529bc8d2ece80006a6b4bb374a0f762e800228b96f6e94a66dd294cd9ba507a0000e75a5dcb6d8bb497400053a0bf") :=
  supply% (And.intro (And.intro (And.intro (And.intro r92212 (And.intro (And.intro (And.intro r92208 (And.intro r92206 r92207)) r92209) (And.intro r92210 r92211))) r92213) r92214) (And.intro (And.intro (And.intro join2957 r92243) r92244) (And.intro (And.intro (And.intro (And.intro (And.intro r92258 (And.intro r92257 (And.intro r92256 (And.intro (And.intro (And.intro r92245 (And.intro (And.intro (And.intro r92251 (And.intro (And.intro r92249 (And.intro r92248 (And.intro r92246 r92247))) r92250)) r92252) r92253)) r92254) r92255)))) (And.intro r92263 (And.intro r92262 (And.intro (And.intro r92259 r92260) r92261)))) r92264) r92265) r92266)))
end N15.Zonal.PlainTree1

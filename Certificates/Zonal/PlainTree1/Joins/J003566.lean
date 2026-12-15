module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005722
import Certificates.Zonal.PlainTree1.Cases.B005723
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3566 : Tape.asks OGrid.model1 28 (hex% "3e0a03edf83e0783e0f83e8fbbe9f83ebf83e0f83eaf83e0f82a0f83efa83ef603e0f83e0f8320f8240d5be0f82a0a03e0f83e9982a0f83f0a83e0f83e0983e0703f0f83e8723e0fafe0d5b56f83f0fafe069fe9fa280f83e0f83e0f82b1f83e0f83eda83e0fa7e0f83e9f82a0fbbe0a83e0f83eff8280f83e0faa60f83eff83e0f82b0") (hex% "9f4ea330f7505f3b3ab374a106d9b4fa7519417d0f75420d9bab66cece80003adcbb2074eb4781f4841ec83c31b0eecac6d0a3a27b0a2e0bd") :=
  supply% (And.intro (And.intro (And.intro r108297 (And.intro (And.intro r108295 (And.intro (And.intro r108293 (And.intro (And.intro (And.intro r108290 (And.intro (And.intro r108288 (And.intro (And.intro r108279 (And.intro r108278 (And.intro r108277 (And.intro (And.intro (And.intro r108274 (And.intro r108272 r108273)) r108275) r108276)))) (And.intro r108287 (And.intro (And.intro r108285 (And.intro r108284 (And.intro r108283 (And.intro (And.intro r108280 r108281) r108282)))) r108286)))) r108289)) r108291) r108292)) r108294)) r108296)) r108298) r108299)
end N15.Zonal.PlainTree1

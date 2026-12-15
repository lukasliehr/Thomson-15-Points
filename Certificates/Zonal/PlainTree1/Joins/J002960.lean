module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004113
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2960 : Tape.asks OGrid.model1 32 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecfc3e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8260d5be0a81e0a03e0f83e8f82a0f83efa83e0f83e0a03e0783eff83e7fbbe0fb3e0ac356f83f0fafe0fb3e0fa5e0f83e0f83e0f8200f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "4fa7519c17b91b74e2bb3ab66ca1067d3a8ced26b66dc31905f3b3a508382f7236800093ec87ad2549f4922b3753e9d46505f6d2ab66cece9420eb499f4ea336cd9420f0c6c17aece905f6b49000109d90ecdd293ec8db2488000addcb7") :=
  supply% (And.intro (And.intro r92293 (And.intro (And.intro r92291 (And.intro r92290 (And.intro (And.intro (And.intro r92280 (And.intro r92279 (And.intro (And.intro r92277 (And.intro (And.intro r92275 (And.intro r92273 r92274)) r92276)) r92278))) r92281) (And.intro (And.intro (And.intro r92287 (And.intro r92286 (And.intro r92285 (And.intro r92284 (And.intro r92282 r92283))))) r92288) r92289)))) r92292)) (And.intro r92315 (And.intro r92314 (And.intro r92313 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r92300 (And.intro r92299 (And.intro r92298 (And.intro r92297 (And.intro r92296 (And.intro r92294 r92295)))))) r92301) r92302) r92303) (And.intro (And.intro r92310 (And.intro r92309 (And.intro (And.intro (And.intro (And.intro r92304 r92305) r92306) r92307) r92308))) r92311)) r92312)))))
end N15.Zonal.PlainTree1

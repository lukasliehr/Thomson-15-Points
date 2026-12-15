module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003931
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2647 : Tape.asks OGrid.model1 30 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecfbfe0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f83e0d5be0f8290a03e0f83edf82a0f83f0a83e0f83e0a03e0783eef83e0303e0fb3e0ac3fbf83f8fafe09b3e8fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "13e9d4678614abe9f4ea332af8000153a4787c30515d9d20bea53d66fb0eecfa7519d12dc30bb20eb49b6650f8655f4145a53cece9d22a0beb37d877400076f447") :=
  supply% (And.intro (And.intro (And.intro r82280 (And.intro r82279 (And.intro (And.intro r82277 (And.intro r82276 (And.intro (And.intro r82274 (And.intro (And.intro r82272 (And.intro (And.intro (And.intro r82269 (And.intro r82268 (And.intro r82266 r82267))) r82270) r82271)) r82273)) r82275))) r82278))) r82281) (And.intro (And.intro r82294 (And.intro r82293 (And.intro r82292 (And.intro r82291 (And.intro (And.intro (And.intro (And.intro r82284 (And.intro r82282 r82283)) (And.intro r82288 (And.intro r82287 (And.intro r82285 r82286)))) r82289) r82290))))) r82295))
end N15.Zonal.PlainTree1

module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003825
import Certificates.Zonal.PlainTree1.Cases.B003826
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2445 : Tape.asks OGrid.model1 26 (hex% "3e0a03edf9fedac7e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f83e0d5be0f81e0a03e0f83e8f82a0f83f0a83eef83e0a83e0ac3eef83e069fe0fb3e078356f82f0fafe0fb3e0fa5e0f83e0f83e0f8200f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83f0f81e0f83e0fbfe0f83f0f83e0f83fb") (hex% "2dd294cb2bee18d247b51f43e1b74a532cafb8633b3a923da90add294cf0c6657da90a48f000057748e00038ee59dba5299657dc31a1f0ea42923d6e94a6595f70c6b74a532caeb8630000397497247b5213b3a00018b72cc000a8eb4b") :=
  supply% (And.intro (And.intro (And.intro r75490 (And.intro r75489 (And.intro r75488 (And.intro (And.intro r75483 (And.intro r75482 (And.intro r75480 r75481))) (And.intro r75487 (And.intro r75486 (And.intro r75484 r75485))))))) (And.intro r75497 (And.intro r75496 (And.intro (And.intro r75494 (And.intro r75493 (And.intro r75491 r75492))) r75495)))) (And.intro (And.intro (And.intro r75503 (And.intro r75502 (And.intro r75501 (And.intro r75500 (And.intro r75498 r75499))))) (And.intro r75510 (And.intro r75509 (And.intro r75508 (And.intro r75507 (And.intro r75506 (And.intro r75504 r75505))))))) (And.intro (And.intro r75516 (And.intro r75515 (And.intro r75514 (And.intro r75513 (And.intro r75511 r75512))))) r75517)))
end N15.Zonal.PlainTree1

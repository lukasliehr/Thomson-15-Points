module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003832
import Certificates.Zonal.PlainTree1.Joins.J002466
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2467 : Tape.asks OGrid.model1 31 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83f0a83ee403e0f83e0f8320f83e0d5be0f8290a03e0f8188f82a0f83f0a83eef83e0a83e0ac3eef83e0683e0fb3e078356f83f8fafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "5ba5299b664ece995f4fa7519d12d6e800003294ddba5299b74a53200006f44bcfa00000cea3600023a4e7b2beb74a532caead995ba529965740000ab44bdba529965756e94a6595d69c5000073a25c00044c9cfea3cece8000ab6b4b000537d90edd294ccfa7519d12d6cca4e6bb3a9f4ea333e9d46603680002ad12f6cca7d3a8c80001b939e0002efb21dba00000ca5360005ab5a7dba5299ec820000a995f8001fb7496a50b863491e5083431a90f4141") :=
  supply% (And.intro (And.intro r76293 (And.intro r76292 (And.intro (And.intro r76290 (And.intro r76289 (And.intro r76288 (And.intro (And.intro (And.intro (And.intro r76237 r76238) r76239) (And.intro (And.intro r76240 (And.intro (And.intro (And.intro r76241 r76242) (And.intro r76248 (And.intro (And.intro (And.intro r76243 r76244) r76245) (And.intro r76246 r76247)))) (And.intro r76254 (And.intro (And.intro r76252 (And.intro r76251 (And.intro r76249 r76250))) r76253)))) (And.intro r76255 r76256))) join2466)))) r76291))) r76294)
end N15.Zonal.PlainTree1

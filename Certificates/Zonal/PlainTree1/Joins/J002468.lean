module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003832
import Certificates.Zonal.PlainTree1.Joins.J002467
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2468 : Tape.asks OGrid.model1 34 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83f0a83ee403e0f83e0f8320f83e0d5be0f8290a03e0f83e8f82a0f83f0a83e0f83e0a83e0ac3eef83e0683e0fb3e078356f83f8fafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "4fa7519b74a5330f8595f000039939ee9258eccfa751980e36e94a674e2c06d9f4000019d46c00035c9cf7492c7640006ceb4bec82eceb863521e508305064915ba5299b664ece995f4fa7519d12d6e800003294ddba5299b74a53200006f44bcfa00000cea3600023a4e7b2beb74a532caead995ba529965740000ab44bdba529965756e94a6595d69c5000073a25c00044c9cfea3cece8000ab6b4b000537d90edd294ccfa7519d12d6cca4e6bb3a9f4ea333e9d46603680002ad12f6cca7d3a8c80001b939e0002efb21dba00000ca5360005ab5a7dba5299ec820000a995f8001fb7496a50b863491e5083431a90f4141000b2772dd05f59ba") :=
  supply% (And.intro r76321 (And.intro r76320 (And.intro join2467 (And.intro r76319 (And.intro (And.intro (And.intro r76316 (And.intro r76315 (And.intro r76314 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r76295 (And.intro (And.intro (And.intro r76296 r76297) r76298) r76299)) (And.intro (And.intro r76300 r76301) r76302)) r76303) r76304) (And.intro (And.intro (And.intro (And.intro r76308 (And.intro (And.intro r76305 r76306) r76307)) (And.intro r76309 r76310)) r76311) r76312)) r76313)))) r76317) r76318)))))
end N15.Zonal.PlainTree1

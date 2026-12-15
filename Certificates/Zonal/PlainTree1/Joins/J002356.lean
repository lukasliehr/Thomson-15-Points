module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003779
import Certificates.Zonal.PlainTree1.Cases.B003780
import Certificates.Zonal.PlainTree1.Joins.J002354
import Certificates.Zonal.PlainTree1.Joins.J002355
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2356 : Tape.asks OGrid.model1 37 (hex% "3e0a03edf83eda83e0f83e0fbfe0f83ecf83e0f83eaf82a0f82c0f83efa83ee403e0f83e0f8320f83e0d5be0f8280a03e0f83e8f82a0f83f0a83e0f83e0a83e0a83eff83e069fe0fafe0abffbf83f0fafe0583e8fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0fbff6") (hex% "13e9d46682770c2b665732744b32beec8366fb0eecabe87c30505d9d20bee0754a7b8d172a2c2853e9d4665af5b326575a257861703aa2dbad27b20cabe87c2ecea0a0e1dd417dc68acdf529ec285ca88000a3f447a8833e9d465d9d4abe508282fae62b05987c3051694f4841e345d11b95161ddc285510400085886f9f4ea336ccbb20cfa7519b665c30a7d3a8c80001bd12fd90400044b2bf957d66fa1f0bb3a828345b70eed29ee34482fb0a172a29f4ea336ccb5a4a8419f4ea332d7ad996b49000091a25f8617641b37d3e9d465420cfa751996c5ad240001ce897b37dc30ad99764100018acafdd9d43e1a2dbc68a55f4141c3ba82fa94f72a2c2840009cfa23cfa751950830f8505f4145e3458776420d29ec285ca8ba230000c010df5104002955cb7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r72481 (And.intro r72480 (And.intro r72479 (And.intro r72478 (And.intro (And.intro (And.intro r72475 (And.intro (And.intro r72473 (And.intro (And.intro (And.intro r72469 r72470) r72471) r72472)) r72474)) r72476) r72477))))) join2354) r72540) (And.intro (And.intro (And.intro r72557 (And.intro (And.intro r72555 (And.intro r72554 (And.intro r72553 (And.intro (And.intro r72551 (And.intro (And.intro (And.intro (And.intro (And.intro r72546 (And.intro (And.intro r72544 (And.intro r72543 (And.intro r72541 r72542))) r72545)) r72547) r72548) r72549) r72550)) r72552)))) r72556)) r72558) (And.intro join2355 r72602)))
end N15.Zonal.PlainTree1

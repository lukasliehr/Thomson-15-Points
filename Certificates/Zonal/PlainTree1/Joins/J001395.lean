module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001883
import Certificates.Zonal.PlainTree1.Cases.B001884
import Certificates.Zonal.PlainTree1.Joins.J001394
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1395 : Tape.asks OGrid.model1 40 (hex% "3e0a83eef83f1ac3e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83e0a83eefb7e0f83e0f83e0f83e0ac3e0f82b0a03e0f83e9f83e0f83f0a83e0f83e0f83e0a03f0f83e9683e0fafe0fdbf6f83f0fafe0383e0fa280f83e0f83e0f8280f83e0f8180a83e0fa7e0f82c9f82a0fb7e0983e0f83e0f82a0f83e0fabe0f83f1f83e0f83f6") (hex% "11e9ca67236c141d38bc30b69d5cb9d47d20f746ee25d76752b0a7d000006751ba285d906a1ef5dd87bb66f8436e1dda0dd8d366374fa7519da75c30a8a14fa7519a285050794f70c20000afa71f236e25dd47d2b09d9f4fa75198f4e533c30b236cfa00000cea36ea780003d69c7c4baecea0a0ea3e958400041ae5de1ddebb350f7b20c3ddb3858d34436cc6e8f4e533a8fa0a0ba9eb37d4509d9d4ac2b973d767a8f543dec830f770eee34d98dc40f8436800129a0de00104a90fc926") :=
  supply% (And.intro r44287 (And.intro join1394 (And.intro r44286 (And.intro (And.intro r44284 (And.intro (And.intro (And.intro r44281 (And.intro (And.intro (And.intro (And.intro (And.intro r44276 (And.intro r44261 (And.intro r44275 (And.intro r44274 (And.intro (And.intro (And.intro (And.intro r44270 (And.intro (And.intro r44268 (And.intro r44267 (And.intro (And.intro (And.intro (And.intro r44262 r44263) r44264) r44265) r44266))) r44269)) r44271) r44272) r44273))))) r44277) r44278) r44279) r44280)) r44282) r44283)) r44285))))
end N15.Zonal.PlainTree1

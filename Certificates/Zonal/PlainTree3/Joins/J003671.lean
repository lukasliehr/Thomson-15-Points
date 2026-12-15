module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003200
import Certificates.Zonal.PlainTree3.Cases.B003201
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3671 : Tape.asks OGrid.model3 36 (hex% "3e0a8100fa7e0a03e0f83e9fa7ebf83eaf83e0c83e9f83e0f82a0f83e0a83ebfa300f83e0f83e0f83e0ac3e0f83f6a03e0f83e9f82a0f83e9a83eff83e0f83e0a03eaf83eb383e0fabe0fdbf6f83eafabe0283eafae80c83e0f83e0f8280f83e0f8209a83e0fa7e0f83e8c82a0fa3e0c83e0f83eff82a0f83e0fa7e0f83eaf81eaf83f6") (hex% "31636d6e16d10db31b7b21506dc3d38b1b6b741352c2957d8a1b6a71636d680001b92878b1b6b70b6c83d927c000123b21886dc50db538b1b6b785f00002aec860001ae63780016aa0df87a4000f3f443") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r118259 (And.intro r118257 r118258)) (And.intro r118260 r118261)) (And.intro (And.intro (And.intro r118266 (And.intro (And.intro (And.intro r118262 r118263) r118264) r118265)) (And.intro (And.intro r118269 r118270) (And.intro r118267 r118268))) r118271)) (And.intro r118276 (And.intro r118275 (And.intro r118274 (And.intro r118272 r118273))))) r118277) (And.intro (And.intro (And.intro r118283 (And.intro (And.intro (And.intro (And.intro r118278 r118279) r118280) r118281) r118282)) r118284) r118285))
end N15.Zonal.PlainTree3

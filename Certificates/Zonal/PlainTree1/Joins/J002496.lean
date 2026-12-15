module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003842
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2496 : Tape.asks OGrid.model1 22 (hex% "3e0a03edf9fed803e0f83e8fbfe8f83f1f83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8340f83e0d5be0f8290a03e0f83e8f82a0f83f0a83eef83e0a83e0ac3eef83e069fe0fb3e078356f82f0fafe0fb3e7fa5e0f83e0f83e0f8200f83e0fb9c8a83e0fa7e0f83eaf82a0ab7e0f83e0f83f0f81e0f83e0fbfe0f83f0f83e0f83fb") (hex% "5ba5299d38ae4ebb22c9d1b9636e94a67b22dba5299d38bd9140001cc9d3000112e91edd294cdba529900003772cfb22e9c593a36e94a67b22dba5299ec8ba7140001cc9d3000112e91c0009c6b4b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r77213 r77214) r77215) r77216) (And.intro (And.intro r77217 r77218) r77219)) (And.intro (And.intro (And.intro (And.intro (And.intro r77220 r77221) (And.intro r77222 r77223)) r77224) r77225) r77226)) (And.intro (And.intro (And.intro (And.intro (And.intro r77227 r77228) r77229) r77230) (And.intro (And.intro r77231 r77232) r77233)) (And.intro (And.intro (And.intro (And.intro r77237 (And.intro (And.intro r77234 r77235) r77236)) r77238) r77239) r77240)))
end N15.Zonal.PlainTree1

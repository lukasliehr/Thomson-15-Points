module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003923
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2625 : Tape.asks OGrid.model1 34 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecfbfe0f83e0f82a0f82c0f83e0a83ee403e0f83e0f83e0f83e0d5be0f8290a03e0f8188f82a0f83f0a83e0f83e0a03e0ac3eef83e069fe0fb3e0ac3fbf83f8fafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "b74a5330f86dd294cc3e1000055ad2fb20bb3ae184a1064e8ea3eea3d0506cdf20bec8d3247add294cba49b74a5336ccb4e2f641b74a533a7176950000397496a509d9d0000c5d697c319420f51e828366f905f49d1c8d32478000ce7447") :=
  supply% (And.intro (And.intro r81507 (And.intro (And.intro (And.intro r81504 (And.intro r81503 (And.intro (And.intro r81501 (And.intro (And.intro r81499 (And.intro (And.intro r81495 (And.intro r81494 (And.intro (And.intro r81488 (And.intro (And.intro r81485 r81486) r81487)) (And.intro (And.intro (And.intro r81491 (And.intro r81489 r81490)) r81492) r81493)))) (And.intro (And.intro r81496 r81497) r81498))) r81500)) r81502))) r81505) r81506)) (And.intro r81525 (And.intro (And.intro r81523 (And.intro r81522 (And.intro (And.intro r81520 (And.intro r81519 (And.intro (And.intro (And.intro r81516 (And.intro r81515 (And.intro (And.intro (And.intro (And.intro r81508 r81509) r81510) (And.intro (And.intro r81511 r81512) r81513)) r81514))) r81517) r81518))) r81521))) r81524)))
end N15.Zonal.PlainTree1

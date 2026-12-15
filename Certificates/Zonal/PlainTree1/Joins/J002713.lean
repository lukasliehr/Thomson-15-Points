module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003974
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2713 : Tape.asks OGrid.model1 32 (hex% "3e0a03edf83edac7e0f83e9fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f83e0fefe0f8290a03e0f83e8f82a0f83f8a83e0f83e0a03e0ac3eef83e069fe0fb3e0ac356f83f0fafe0fb3e0fa5e0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "16e94a6648f59bab74a533a8e9d9d491e5083c30acdd000075d6970506dd294cf641ea3ca105d9d6a3ab37d6e94a67b20bb3ad38bd479420ea3ee18566e800049eb4b82832478000a65cb7") :=
  supply% (And.intro (And.intro r84429 (And.intro (And.intro (And.intro r84419 (And.intro r84418 (And.intro r84417 (And.intro (And.intro r84415 (And.intro (And.intro r84413 (And.intro (And.intro r84410 r84411) r84412)) r84414)) r84416)))) (And.intro r84427 (And.intro r84426 (And.intro r84425 (And.intro (And.intro r84423 (And.intro (And.intro r84420 r84421) r84422)) r84424))))) r84428)) (And.intro (And.intro (And.intro r84437 (And.intro r84436 (And.intro (And.intro r84434 (And.intro r84433 (And.intro r84432 (And.intro r84430 r84431)))) r84435))) (And.intro r84441 (And.intro r84440 (And.intro r84438 r84439)))) r84442))
end N15.Zonal.PlainTree1

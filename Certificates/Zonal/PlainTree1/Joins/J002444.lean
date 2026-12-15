module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003825
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2444 : Tape.asks OGrid.model1 26 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f83e0d5be0f81e0a03e0f8188f82a0f83f0a83eef83e0a83e0ac3eef83e069fe0fb3e078356f82f0fafe0fb3e0fa5e0f83e0f83e0f8200f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83f0f81e0f83e0fbfe0f83f0f83e0f83fb") (hex% "4fa7519b740000194a6fb22b2be923dc31add294cb2bed38bc319d9d491e0000cce91edd294cbb3aec8acafb4e2cfa00000cea37247b8634fa75197675d916dd000006529b6575247b4e2f0c600014ee91c000ba6b4b") :=
  supply% (And.intro (And.intro (And.intro r75453 (And.intro (And.intro r75451 (And.intro r75450 (And.intro r75445 (And.intro (And.intro r75448 (And.intro r75446 r75447)) r75449)))) r75452)) (And.intro r75462 (And.intro r75461 (And.intro r75454 (And.intro (And.intro r75459 (And.intro (And.intro r75457 (And.intro r75455 r75456)) r75458)) r75460))))) (And.intro (And.intro r75469 (And.intro r75468 (And.intro r75467 (And.intro (And.intro r75465 (And.intro r75463 r75464)) r75466)))) (And.intro r75476 (And.intro r75475 (And.intro r75474 (And.intro (And.intro r75470 (And.intro r75471 r75472)) r75473))))))
end N15.Zonal.PlainTree1

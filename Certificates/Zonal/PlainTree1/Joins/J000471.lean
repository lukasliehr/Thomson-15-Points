module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000484
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join471 : Tape.asks OGrid.model1 29 (hex% "3e0ac3eef83f0ac7e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83eea83ee603e0f83e0f83e0f8260ac3e0f828fa03e0f83e8f82a0f83f0a83e0f83e0a03e0ac3edf83e0fb3e0f83f0782b0f83eefb7e0fbbe0fa5e0f83e0f83e0f8280f83e0f81a7a83e0fabe0f83eaf82a0fb7e0f83e0f83e0f8200f83e0fa7e0f83f0f83e0f8356") (hex% "27d3a8ce89eb740000194a6e7d3a8cbb36b740000194a6f44f00006bb96f66e905d491eb74a533a27ba8f20bab37400015dd23b1599f4ea3391b50d95ba00000ca5373e9d466dd000006529b00009b72decdd689e4174eceadd294cbb3eb375d47b44f5ba5299b375d479d9d0000484176000315d23d136923cc564001194143") :=
  supply% (And.intro (And.intro (And.intro r15492 (And.intro r15491 (And.intro (And.intro (And.intro r15472 (And.intro r15471 (And.intro r15470 (And.intro r15468 r15469)))) (And.intro r15478 (And.intro r15477 (And.intro r15476 (And.intro r15475 (And.intro r15473 r15474)))))) (And.intro r15490 (And.intro r15489 (And.intro r15488 (And.intro r15487 (And.intro (And.intro r15479 (And.intro r15480 r15481)) (And.intro r15482 (And.intro r15486 (And.intro (And.intro r15483 r15484) r15485))))))))))) r15493) (And.intro (And.intro (And.intro r15499 (And.intro r15498 (And.intro r15497 (And.intro r15496 (And.intro r15494 r15495))))) (And.intro r15511 (And.intro r15510 (And.intro r15509 (And.intro (And.intro r15504 (And.intro r15500 (And.intro r15503 (And.intro r15501 r15502)))) (And.intro r15505 (And.intro r15508 (And.intro r15506 r15507)))))))) r15512))
end N15.Zonal.PlainTree1

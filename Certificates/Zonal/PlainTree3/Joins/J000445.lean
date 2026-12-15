module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000492
import Certificates.Zonal.PlainTree3.Joins.J000444
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join445 : Tape.asks OGrid.model3 67 (hex% "3e0a03e0fabe0fd7e0f83e9f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83eaf83e0f83e0f83e0a82a0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f82ccf83e0f83e0f83e0b03f6fa7e0f83e0f83e0f8280f83e0f83e0f83eaf83e0f82a0") (hex% "21011039c6a26d4a0c8a59555283229000037c8ae941914a93674b34a0c8a58a480002ab547c89a94191480001ba447490c8958aa80002a96474a0c8a549b5865b545488a921912b1550000552c8c00053c9a3724d4a0c8a6961916cb1e414d6a8800024759fa58645b6a8a58f759e414c00015e4cfd222e44ce49800099ed23d25442bb8595283229d25442a9d2ced26c64dc2b80003ae8aba17544ca49532aea555c6b8002405a5b000a236f7cc6cc8aa") :=
  supply% (And.intro r14501 (And.intro (And.intro (And.intro (And.intro r14491 (And.intro r14490 (And.intro r14489 (And.intro r14488 (And.intro r14487 (And.intro r14486 (And.intro (And.intro r14443 (And.intro r14442 (And.intro r14441 (And.intro (And.intro r14439 (And.intro r14436 (And.intro r14437 r14438))) r14440)))) (And.intro r14485 (And.intro r14484 (And.intro r14483 join444)))))))))) (And.intro (And.intro r14495 r14496) (And.intro r14494 (And.intro r14492 r14493)))) (And.intro r14499 (And.intro r14498 r14497))) r14500))
end N15.Zonal.PlainTree3

module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003405
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3990 : Tape.asks OGrid.model3 64 (hex% "3e0a83e0fafe0fd7e0f83e9f83ebf83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0fafe0a83f6f83e0f83e0403e0faa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83eaf83f6403e0f83e0f83e0f83f5f83e0f83e0f8140f83ebf82a0") (hex% "5283229964d4e9b495528322996554eab913000048a44f86aa49568a68365080881ce34b26c34dad6785950ba9565a29ad5141ae00015aeaae941914cb26a175a4aa9d570aec355490c8969d57226000073489e0d768a6755524a8000886d27") :=
  supply% (And.intro (And.intro r128457 (And.intro r128456 (And.intro r128455 (And.intro r128454 (And.intro (And.intro r128450 (And.intro r128451 (And.intro r128452 r128453))) (And.intro r128449 (And.intro r128448 (And.intro r128447 (And.intro r128446 (And.intro r128445 (And.intro r128444 (And.intro r128442 r128443)))))))))))) (And.intro (And.intro r128468 (And.intro r128467 (And.intro r128466 (And.intro r128465 (And.intro r128464 (And.intro r128463 (And.intro (And.intro r128461 (And.intro r128460 (And.intro r128458 r128459))) r128462))))))) (And.intro r128482 (And.intro r128481 (And.intro r128480 (And.intro r128479 (And.intro (And.intro r128473 (And.intro r128472 (And.intro r128471 (And.intro r128469 r128470)))) (And.intro r128478 (And.intro r128477 (And.intro r128476 (And.intro r128474 r128475)))))))))))
end N15.Zonal.PlainTree3

module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000456
import Certificates.Zonal.PlainTree3.Joins.J000387
import Certificates.Zonal.PlainTree3.Joins.J000388
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join389 : Tape.asks OGrid.model3 63 (hex% "3e0a00e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83f6f83e0a83e0f83e0f83e0a828bf83eaf83e0fafe0a82a0f83e0f83e0f83e9faaa0f83e0f83e0f8280f83e0f8160a83e0fafe0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "31436d4e2c6dad000037268f1436d480001bb5478eba1d350bad24d080881ce343a6a16da4980002998abc48db4ba4ab4ec98aa000091a29d95572a6a58645bc69a59349a2c50000019b6aed5318aae54da28b49343aa0001a9489f9155caee15d8a1b6a64d143a63155a4ab45350baa44dc8aae5772a6e15c00030105190aac50db53b48b1436d480001bb5478a1b6a6d5100002a75372c8b8d36286da9b54542e80001cc9a3d24d8ec8c5572a6c48db4b6a98c5572a6d3b200015f453f22a874d8b1b6b64d143a6e54da49a85d68aa3155c8a800049a0a3e15d8a1b6a6d5341e1c50db5200006e4d1e926da4c62ab453722e414dc2b800071d227b95442a8001ff3123") :=
  supply% (And.intro (And.intro r12553 (And.intro r12552 (And.intro (And.intro r12514 (And.intro r12513 (And.intro r12512 (And.intro r12511 (And.intro r12510 (And.intro r12509 (And.intro r12508 (And.intro (And.intro r12506 r12507) (And.intro (And.intro r12502 (And.intro r12503 r12504)) r12505))))))))) (And.intro r12551 join387)))) (And.intro r12604 (And.intro (And.intro r12566 (And.intro r12565 (And.intro r12564 (And.intro r12563 (And.intro r12562 (And.intro r12561 (And.intro r12560 (And.intro r12559 (And.intro r12558 (And.intro r12557 (And.intro r12556 (And.intro r12554 r12555)))))))))))) (And.intro r12603 (And.intro r12602 (And.intro r12601 join388))))))
end N15.Zonal.PlainTree3

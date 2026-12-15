module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001124
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1344 : Tape.asks OGrid.model3 49 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83ebf83e0f83e0f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83eaf83e0f83e0fafeea82a0f83e9f83e0483e9fabf6f83e0f83e0f8280f83e0f83e0f83e0fabe0f83e0f82a0403e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "420220738d489a9e2f226b9558ebb46ef1aa4142e964c536d26a555080881ce36d26a554000113953c20220738d4f16911420220738d48880001aa0a33155a2899555caac755080881ce3000026b547080881ce3722a00006bb49e5593a59a555ca98000e6baa3") :=
  supply% (And.intro (And.intro r43426 (And.intro r43425 (And.intro (And.intro r43423 (And.intro (And.intro r43420 (And.intro r43421 r43422)) (And.intro (And.intro r43418 r43419) (And.intro r43417 (And.intro r43416 (And.intro r43415 (And.intro r43414 (And.intro r43413 (And.intro (And.intro r43410 (And.intro r43411 r43412)) (And.intro r43409 (And.intro (And.intro r43407 r43406) r43408))))))))))) r43424))) (And.intro (And.intro r43441 (And.intro r43442 (And.intro r43443 r43444))) (And.intro r43440 (And.intro r43439 (And.intro r43438 (And.intro (And.intro (And.intro r43435 (And.intro (And.intro r43433 (And.intro r43432 (And.intro r43431 (And.intro (And.intro r43427 (And.intro r43428 r43429)) r43430)))) r43434)) r43436) r43437))))))
end N15.Zonal.PlainTree3

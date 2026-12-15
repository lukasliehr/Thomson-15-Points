module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001912
import Certificates.Zonal.PlainTree3.Cases.B001913
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2162 : Tape.asks OGrid.model3 60 (hex% "3e0a83e0fa7e0a83e0f83e0fa7e0f83ebf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e9f83eaf83e0f83e0fdbf6f83eafafe0fafeafaa80f83e0f83e0f8280f83e0f8120fdbe0fb3e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83eaf83e9f82a0") (hex% "21039c6e354a4ea96000006322fc45482aae515aaae5552767430d2832296245a27b49141a6da54a4eb430f1aae5556aa9930a0aab94400037a911f5a6") :=
  supply% (And.intro r69594 (And.intro (And.intro r69581 (And.intro r69580 (And.intro (And.intro r69578 (And.intro r69577 (And.intro r69576 (And.intro (And.intro r69574 (And.intro r69573 (And.intro r69572 (And.intro r69571 (And.intro r69570 (And.intro r69567 (And.intro r69568 r69569))))))) r69575)))) r69579))) (And.intro (And.intro (And.intro r69591 (And.intro r69590 (And.intro r69589 (And.intro r69588 (And.intro r69587 (And.intro r69586 (And.intro r69582 (And.intro r69583 (And.intro r69584 r69585))))))))) r69592) r69593)))
end N15.Zonal.PlainTree3

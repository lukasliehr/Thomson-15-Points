module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003984
import Certificates.Zonal.PlainTree3.Cases.B003985
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4829 : Tape.asks OGrid.model3 60 (hex% "3e0fdbe0fafeef83e0f83ecf83ebf83eef83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0fa7e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83ebf83e0f83eea03f6f83e0fbbe0f83e0fae80f83e0f83e0f8280f83e0f8160a83e0f83e0f83e0f82a0f83e0f83e0f83edf83f6f83e0fabe0f8120f83eaf83f6") (hex% "a506453231694191480001bc287b08b6f4c9a2eb4d4e8b0d37221624da489c9568a2a445b49a89d7455654d24aad514b26a58645bc9558937222a445b4ab01d392ac34da2899535aa692552c980006f5ca7") :=
  supply% (And.intro (And.intro r155576 (And.intro r155575 (And.intro r155574 (And.intro r155573 (And.intro r155572 (And.intro r155571 (And.intro r155570 (And.intro r155569 (And.intro r155568 (And.intro r155567 (And.intro r155562 (And.intro r155563 (And.intro (And.intro r155564 r155565) r155566))))))))))))) (And.intro r155600 (And.intro r155599 (And.intro r155598 (And.intro r155597 (And.intro (And.intro r155595 (And.intro r155594 (And.intro r155593 (And.intro r155592 (And.intro r155591 (And.intro r155590 (And.intro r155589 (And.intro (And.intro r155587 (And.intro r155586 (And.intro r155585 (And.intro r155584 (And.intro (And.intro r155582 (And.intro (And.intro r155580 r155581) (And.intro (And.intro r155577 r155578) r155579))) r155583))))) r155588)))))))) r155596))))))
end N15.Zonal.PlainTree3

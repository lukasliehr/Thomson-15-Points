module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000343
import Certificates.Zonal.PlainTree3.Cases.B000344
import Certificates.Zonal.PlainTree3.Joins.J000269
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join270 : Tape.asks OGrid.model3 40 (hex% "3e0a03e0fabe0a03e0f83eaf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f8100a83e0f83e0f83e0a83e0f83eaf83e0f83eea82a0f83e0f83e0f83eafaaa0f83e0f83e0f8280f83e0f82aba83e0f83e0f83e0f82a0f83e0f83e0f83ecf83f6f83e0fa7e0f82abf83eaf83f6") (hex% "31836d8bac5c58db5b8c1b6c5d6280002aa8860001af461e8659885b48a58f32a6d245c6a9c9549a2b0552afa961916cb227255268995571aad24d60ba55d000093624f44eae5374b6a44d4e8a941914e926a44d44da9d331210000cdd69f85d5303231957544ea94191480001b624f268b8d574b6a44d4a0c8a785d4abaeb4ce4aa91374b20000eb4e9c000a8f227") :=
  supply% (And.intro (And.intro (And.intro r8589 (And.intro r8588 (And.intro r8587 (And.intro r8586 (And.intro r8585 (And.intro r8584 (And.intro r8582 r8583))))))) (And.intro r8599 (And.intro r8598 (And.intro r8597 (And.intro r8596 (And.intro (And.intro r8594 r8595) (And.intro r8593 (And.intro r8592 (And.intro r8590 r8591))))))))) (And.intro r8641 (And.intro (And.intro (And.intro r8605 (And.intro r8604 (And.intro r8603 (And.intro r8602 (And.intro r8600 r8601))))) r8606) (And.intro r8640 (And.intro r8639 (And.intro r8638 (And.intro r8637 (And.intro r8636 join269))))))))
end N15.Zonal.PlainTree3

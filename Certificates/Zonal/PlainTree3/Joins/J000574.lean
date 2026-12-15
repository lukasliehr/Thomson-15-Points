module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000586
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join574 : Tape.asks OGrid.model3 49 (hex% "3e0a00e0fafeefd7e0f83e9f83eaf83eef83e0f83e8f83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a82abf83eaf83e0fb7eea82a0f83e8f83e0fa7e9faff6f83e0f83e0f8280f83e0f828aa83e0fabe0f83e0f82a0403e0f83e0f83e0f8280f83e0f83e0f83e9f83eaf82a0") (hex% "c58db5bb7971636d6cc41e8dbb7a6821613ea78aeb040004262c3c75cca99934d222c58db5a00006d051daa2e455729b1436d4e3aeb94dc8a90534ab6527d6a980004268a7") :=
  supply% (And.intro (And.intro r18658 (And.intro r18657 (And.intro r18656 (And.intro r18655 (And.intro r18650 (And.intro r18651 (And.intro r18652 (And.intro r18653 r18654)))))))) (And.intro r18679 (And.intro r18678 (And.intro r18677 (And.intro (And.intro r18675 r18676) (And.intro r18674 (And.intro (And.intro r18672 (And.intro r18671 (And.intro (And.intro (And.intro (And.intro r18665 (And.intro r18664 (And.intro (And.intro (And.intro (And.intro r18659 r18660) r18661) r18662) r18663))) r18666) r18667) (And.intro (And.intro r18668 r18669) r18670)))) r18673)))))))
end N15.Zonal.PlainTree3

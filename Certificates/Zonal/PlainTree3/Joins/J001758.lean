module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001560
import Certificates.Zonal.PlainTree3.Cases.B001561
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1758 : Tape.asks OGrid.model3 11 (hex% "3e0a03eafafe0fd7e0f83e9fabeaf83ebf83e0c03e8f83e0f82a0f83e0a83eafa3e0f83e0f83e0fabe0ac3e0f83f5a83e0f83e9f82a0f83e9a83e0f83e0f83e0a820af83eafa3e0fafe0a82b0f83e9fb3e08a7e9faaa0f83e0f83e0faa80f83e0f81c9a83e0fabe0f83e9c82a0fabe0f83e0f83e0f82a0f83e0fa7e0f83e9f83ebf82a0") (hex% "c58db5b26e7a36c846c58db5b5106423000039c1878b1b6b71636d6f46dc58db5bd1b40001548470000f5830c0005d884750838a1b6a6961916f5c5c2db83064208846c50db52211400015284300016c62fc0007bd047") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r56651 r56652) r56653) (And.intro r56660 (And.intro (And.intro (And.intro (And.intro (And.intro r56654 r56655) r56656) r56657) r56658) r56659))) (And.intro r56661 r56662)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r56663 r56664) r56665) (And.intro (And.intro r56666 r56667) r56668)) (And.intro r56669 r56670)) (And.intro (And.intro r56674 (And.intro (And.intro r56671 r56672) r56673)) (And.intro r56679 (And.intro (And.intro (And.intro r56675 r56676) r56677) r56678)))) r56680))
end N15.Zonal.PlainTree3

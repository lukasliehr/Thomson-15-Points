module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000991
import Certificates.Zonal.PlainTree3.Cases.B000992
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1165 : Tape.asks OGrid.model3 50 (hex% "3e0a03e0fafe0fd7e0f83e0fabe0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83ebf83e0fb3e0fdaa0f83e0fb7e0f83ebfaea0f83e0f83e0f83f5f83e0f83e9a83e0fafe0f83e0b02a0503e0f83e0f83e0f82a0f83e0f83e0f83e0f83e9f83f6") (hex% "5283229964560aae5132a6da4d069b4515aa6eb4d4a0c8a595341a6b9456a9bad368a20000eb268f8d572aa5275a49ba5d20aaa74dc2ba1011039c6759bd2e80002218ab") :=
  supply% (And.intro (And.intro r37734 (And.intro (And.intro r37731 r37732) r37733)) (And.intro r37761 (And.intro r37760 (And.intro r37759 (And.intro r37758 (And.intro r37757 (And.intro r37756 (And.intro r37755 (And.intro r37754 (And.intro (And.intro r37742 (And.intro r37741 (And.intro r37740 (And.intro r37739 (And.intro r37738 (And.intro r37737 (And.intro r37735 r37736))))))) (And.intro r37753 (And.intro r37752 (And.intro r37751 (And.intro r37750 (And.intro r37749 (And.intro r37748 (And.intro r37747 (And.intro r37746 (And.intro r37745 (And.intro r37743 r37744))))))))))))))))))))
end N15.Zonal.PlainTree3

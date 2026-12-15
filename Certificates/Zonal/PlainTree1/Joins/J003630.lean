module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005808
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3630 : Tape.asks OGrid.model1 30 (hex% "3e0a03edf83f0783e0f83e8fbbe9f83ecfbfe0f83e9f83e0f82a0f83eea83eeab7e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f82a0f83f0a83e0f83e0f83e0703eff83e8723e0fb3e0d5b56f83f0fafe0b3be9fa280f83e0f83e0f8200f83e0f83eda83e0fa7e0f83e8f82a0fb7e0a83e0f83eff8280f83e0fabe0f83eff83e0fbab0") (hex% "9f4ea3366e9d66db3640a391b5420e2edec838d4705ecac6d0a387667d3a8ca84175a3c31b1a8e46dec8383070eecac6d0a38bb4000606147") :=
  supply% (And.intro (And.intro (And.intro (And.intro r110117 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r110111 (And.intro (And.intro (And.intro r110107 r110108) r110109) r110110)) r110112) r110113) r110114) r110115) r110116)) r110118) r110119) (And.intro (And.intro (And.intro r110132 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r110124 (And.intro (And.intro r110122 (And.intro r110120 r110121)) r110123)) r110125) r110126) r110127) r110128) r110129) r110130) r110131)) r110133) r110134))
end N15.Zonal.PlainTree1

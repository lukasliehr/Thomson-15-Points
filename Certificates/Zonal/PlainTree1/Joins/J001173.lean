module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001714
import Certificates.Zonal.PlainTree1.Cases.B001715
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1173 : Tape.asks OGrid.model1 29 (hex% "3e0782cef83e0803e0f83e0fbbe9f83ebf83e0f83e9f83e0f82a0f83e0a83ef583e0f83e0f83e0f83e0ac3e0f8200703e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e8383e0fafe0d5bfbf83f0fafe07a3e9fa280b03e0f83e0f82a0f83e0f828da83e0fa7e0f83e8f82a0fbbe0a03e0f83f0f82a0f83e0fabe0f83eef83e0f82b0") (hex% "4fa7519d48da136d99689ae53cecea420e469c3baa1060a2d43db89b2b0a7d3a8cea467675ca7ae26e4699082a1070eecac2a87b0514000605cbb") :=
  supply% (And.intro (And.intro (And.intro (And.intro r37243 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r37237 (And.intro r37236 (And.intro r37235 (And.intro r37233 r37234)))) r37238) r37239) r37240) r37241) r37242)) r37244) r37245) (And.intro r37261 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r37253 (And.intro r37252 (And.intro r37251 (And.intro r37250 (And.intro (And.intro r37248 (And.intro r37246 r37247)) r37249))))) r37254) r37255) r37256) r37257) r37258) r37259) r37260)))
end N15.Zonal.PlainTree1

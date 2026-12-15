module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000476
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join422 : Tape.asks OGrid.model3 55 (hex% "3e0a03e0fafe0fd7e0f83e9f83eaf83e0f83e0f83e0f83e0f82a0f83e0a8100f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a82abf83eaf83e0fbbe0a82a0f83e0f83e0f83eafaaa0f83e0f83e0f8280f83e0f82ccb03e0fabe0f83e0f82a0fa7e0f83e0f83edf8280f83e0f83e0f83e0f83ebf82a0") (hex% "18b1b6b785b7226e975a288c5175a6654d8b1b6b745343dda16db49b91375a63145d2c99550000a296478b1b6b74514ab6e44dd2ebad332a6314d2c9800049c9a7") :=
  supply% (And.intro (And.intro r13734 (And.intro r13733 (And.intro r13732 (And.intro r13731 (And.intro r13730 (And.intro r13725 (And.intro r13726 (And.intro r13727 (And.intro r13728 r13729))))))))) (And.intro (And.intro r13745 (And.intro r13744 (And.intro r13743 (And.intro r13742 (And.intro r13741 (And.intro r13740 (And.intro r13735 (And.intro (And.intro r13736 (And.intro r13737 r13738)) r13739)))))))) (And.intro r13754 (And.intro r13753 (And.intro r13752 (And.intro r13751 (And.intro r13750 (And.intro r13749 (And.intro r13748 (And.intro r13746 r13747))))))))))
end N15.Zonal.PlainTree3

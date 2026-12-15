module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003719
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4406 : Tape.asks OGrid.model3 65 (hex% "3e0fdbe0f83e0a03e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a0120f83eaf83e0f83e0a83f6f83e0fb7e0f83ebfae80f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f8140f83e0f83f6") (hex% "21011039c6a443c69ba93420220738c000099953a936725d2c9ba5d61aa75b372961011039c6654ca4da1d774b67255a49a1011039c600004d729fa930000db934fc2ea85b10a6") :=
  supply% (And.intro r141839 (And.intro r141838 (And.intro r141837 (And.intro (And.intro r141822 (And.intro (And.intro r141820 r141821) (And.intro r141819 (And.intro r141818 (And.intro r141817 (And.intro r141816 (And.intro r141815 (And.intro r141812 (And.intro r141813 r141814))))))))) (And.intro (And.intro (And.intro r141834 (And.intro r141833 (And.intro r141832 (And.intro r141831 (And.intro r141830 (And.intro (And.intro r141828 r141829) (And.intro r141827 (And.intro r141826 (And.intro (And.intro r141823 r141824) r141825))))))))) r141835) r141836)))))
end N15.Zonal.PlainTree3

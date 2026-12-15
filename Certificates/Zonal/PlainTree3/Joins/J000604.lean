module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000605
import Certificates.Zonal.PlainTree3.Cases.B000606
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join604 : Tape.asks OGrid.model3 67 (hex% "3e0a03e0fafe0fd7e0f83e9f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eaf83e0f83e0a82a0f83e0f83e0f83e9fabf6f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83ebf82a0") (hex% "420220738d269a85d5ca6e45482a949b53d9725c628a1011039c6935542db8d56861314d4f65c9700008fb546caab5acbaa9") :=
  supply% (And.intro (And.intro (And.intro r19611 (And.intro (And.intro r19599 (And.intro (And.intro r19597 (And.intro (And.intro r19591 (And.intro r19592 (And.intro r19593 (And.intro r19594 r19595)))) r19596)) r19598)) (And.intro r19610 (And.intro r19609 (And.intro (And.intro r19607 (And.intro r19606 (And.intro r19605 (And.intro r19600 (And.intro r19601 (And.intro r19602 (And.intro r19603 r19604))))))) r19608))))) r19612) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e0fafe0fd7e0f83e9f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eaf83e0f83e0a82a0f83e0f83e0f83e9fabf6f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83ebf82a0") 7 10 22 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e0fafe0fd7e0f83e9f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a82aaf83eaf83e0f83e0a82a0f83e0f83e0f83e9fabf6f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83ebf82a0") 6 13 22 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e0fafe0fd7e0f83e9f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a82aaf83eaf83e0f83e0a82a0f83e0f83e0f83e9fabf6f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83ebf82a0") 10 13 9 (by decide) r19613 r19614) r19615) r19616))
end N15.Zonal.PlainTree3

module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001271
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1473 : Tape.asks OGrid.model3 33 (hex% "3e0a0120fafe0fd7e0f83e9fabeaf83eaf83e0f83e8f83e0f82a0f83e0a83eafa7e0f83e0f83e0fabe0a83e0f83f5a83e0f83eaf83f7f83e8a83e0f83e0f83e0a83ebf83eafa7e0fabe0fdaa0f83e0fafe08a7e9faaa0f83e0f83e0fa680f83e0f80e0a83e0fafe0f83e0f82c0483e0f83e0f83e0f8280f83e0f9fe0f83eaf83ebf82a0") (hex% "c50db52c9a71436d4e2c6dadc4cb8b1b6b61d56c69c2db8a1b6a71636d6c3a600005585bc0003588430001b3d65d934c40e71b634e2c00000cdb5f89a7acb326900010f8b0c000f2b11700044d4f2f6f2cb22") :=
  supply% (And.intro r47675 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r47653 (And.intro (And.intro r47648 (And.intro (And.intro r47649 r47650) r47651)) r47652)) r47654) (And.intro (And.intro (And.intro (And.intro (And.intro r47655 (And.intro r47656 r47657)) (And.intro r47658 r47659)) (And.intro (And.intro (And.intro r47662 (And.intro r47660 r47661)) r47663) r47664)) (And.intro (And.intro r47665 r47666) r47667)) r47668)) (And.intro r47669 r47670)) (And.intro (And.intro r47671 r47672) r47673)) r47674))
end N15.Zonal.PlainTree3

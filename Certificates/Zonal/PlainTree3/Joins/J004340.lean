module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003683
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4340 : Tape.asks OGrid.model3 58 (hex% "3e0fdbeaf83eda03e0f83eb403e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f8100f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83eaf83e0fa7ebfa680f83e0f83e0f8280f83e0f83eaa83e0fafe0f83e9f82a0f83e0f83e0f83edf83f6f83e0f83e0f83e9f83e9f82a0") (hex% "a5064534e8b0d5521ed145b4a9930f1a64154c49b85d7526a6064636a8a90f539ec35482ab8d368a2da54c49b85d7526000181a49f1154aba") :=
  supply% (And.intro r139642 (And.intro r139641 (And.intro (And.intro r139627 (And.intro r139626 (And.intro r139625 (And.intro r139624 (And.intro r139623 (And.intro r139622 (And.intro r139621 (And.intro r139620 (And.intro r139619 (And.intro r139618 (And.intro r139617 (And.intro r139615 r139616)))))))))))) (And.intro r139640 (And.intro r139639 (And.intro r139638 (And.intro r139637 (And.intro r139636 (And.intro (And.intro r139634 (And.intro r139633 (And.intro r139632 (And.intro r139631 (And.intro r139630 (And.intro r139628 r139629)))))) r139635)))))))))
end N15.Zonal.PlainTree3

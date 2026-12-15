module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003408
import Certificates.Zonal.PlainTree3.Joins.J003998
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3999 : Tape.asks OGrid.model3 68 (hex% "3e0a83e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e0f83e0fafe0a83f6f83e0f83e0f83ebfaa80f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e0f82a0fa7e0f83e0f83e0f83f5f83e0f83e0f83eaf83e0f82a0") (hex% "2981918b2a6319306ba59370aea5064532c9a9d35283229964d06ba9d3000048a4466325953392ee15c00038e4d1d2c322d41552c9b85749a175b200019b453d283229a74c63260d5293a964d4a0c8a659353a6d84c829a941914a0aab94d2c9800024522300018b268dc9570ae654da298000c6f5a3b545c89a941914d3aaa506453c8aa94191480001beb3e0001ae911b2aa000195b49f49571ae21654a0c8a75aaf22aa48644a00006fad1ec26a175a4ab69310aee354000353953d2aa") :=
  supply% (And.intro r128848 (And.intro (And.intro r128784 (And.intro r128783 (And.intro r128782 (And.intro r128781 (And.intro r128780 (And.intro r128779 (And.intro (And.intro r128777 r128778) (And.intro r128773 (And.intro (And.intro r128774 r128775) r128776))))))))) (And.intro r128847 (And.intro r128846 (And.intro r128845 (And.intro (And.intro r128793 (And.intro (And.intro (And.intro r128785 r128786) (And.intro r128787 (And.intro r128788 r128789))) (And.intro r128792 (And.intro r128790 r128791)))) (And.intro r128844 (And.intro r128843 join3998))))))))
end N15.Zonal.PlainTree3

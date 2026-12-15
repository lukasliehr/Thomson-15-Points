module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003408
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3998 : Tape.asks OGrid.model3 60 (hex% "3e0a83e0fafe0fd7e0f83e9fa7ebf83e0f83e0f83e9f83e0f83e0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e8a83e0f83e0f83e0a03e0f83eaf83e0fafe0a83f6f83e0f83e0f83ebfaa80f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e0f82a0fa7e0f83e0f83e0f83f5f83e0f83e0f83eaf83ecf82a0") (hex% "2981918b2a6319306ba59370aea5064532c9a9d35283229964d06ba9d3000048a4466325953392ee15c00038e4d1d2c322d41552c9b85749a175b200019b453d283229a74c63260d5293a964d4a0c8a659353a6d84c829a941914a0aab94d2c9800024522300018b268dc9570ae654da298000c6f5a3") :=
  supply% (And.intro (And.intro r128815 (And.intro r128814 (And.intro r128813 (And.intro r128812 (And.intro (And.intro (And.intro r128798 (And.intro r128797 (And.intro r128796 (And.intro r128794 r128795)))) (And.intro r128804 (And.intro r128803 (And.intro r128802 (And.intro r128801 (And.intro r128799 r128800)))))) (And.intro r128811 (And.intro r128810 (And.intro r128809 (And.intro (And.intro r128807 (And.intro r128805 r128806)) r128808))))))))) (And.intro (And.intro (And.intro (And.intro r128820 (And.intro r128819 (And.intro r128818 (And.intro r128816 r128817)))) r128821) r128822) (And.intro (And.intro r128835 (And.intro r128834 (And.intro r128833 (And.intro (And.intro (And.intro r128827 (And.intro r128826 (And.intro r128825 (And.intro r128823 r128824)))) (And.intro r128831 (And.intro r128830 (And.intro r128828 r128829)))) r128832)))) (And.intro r128842 (And.intro r128841 (And.intro r128840 (And.intro (And.intro r128838 (And.intro r128836 r128837)) r128839)))))))
end N15.Zonal.PlainTree3

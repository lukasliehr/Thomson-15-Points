module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002034
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2353 : Tape.asks OGrid.model3 58 (hex% "3e0a83e0fabe0a03e0f83e0f83e0f83e0f83e0f83e9f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0fa6a0a03e0f83e9f83e0f83e0a83e0f83e0f83e0fd7e0f83ebfa7e0f83eca03f6f83e0f83e0f83ebfaa80f83e0f83e0f83f5f83e0f83eaa83e0f83e0f82c0c02a0f83e0f83e0f83eaf83f6f83e0fafe0f8120f83e9f82a0") (hex% "2941914f4b2875dc6a9c9372a6a506453a48a1d772a6724c00015f911c9a6b8554a0c8a74913926934dca9a941914c9a6724dca9800024722300018b6a9e921912daa6a48644a00006f911b92a876570a80004c4b27") :=
  supply% (And.intro (And.intro r75802 (And.intro r75801 (And.intro r75800 (And.intro (And.intro r75795 r75796) (And.intro r75797 (And.intro r75798 r75799)))))) (And.intro (And.intro (And.intro r75807 (And.intro r75806 (And.intro r75805 (And.intro r75803 r75804)))) (And.intro r75813 (And.intro r75808 (And.intro r75809 (And.intro r75810 (And.intro r75811 r75812)))))) (And.intro r75828 (And.intro r75827 (And.intro (And.intro r75819 (And.intro r75818 (And.intro r75817 (And.intro r75816 (And.intro r75814 r75815))))) (And.intro r75826 (And.intro r75825 (And.intro r75824 (And.intro r75823 (And.intro r75822 (And.intro r75820 r75821)))))))))))
end N15.Zonal.PlainTree3

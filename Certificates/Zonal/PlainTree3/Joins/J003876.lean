module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003317
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3876 : Tape.asks OGrid.model3 66 (hex% "3e0a83e9fafe0a03e0f83e0f83e0f83edf83e0f83e0f83e0f82c0f83e0f83e0f83e0f83e0f83e0fabe0a83e0f83f6a03e0f83e0f83f6f83e0a83e0f83e0f83e0fd7e0f83e0f83e0fb7e0a03f6f83e0f83e0f83ebfae80f83e0f83e0f83e0f83e0f8120a83e0fb3e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0483e0f83e0f83eaf83f6") (hex% "6246da53155caab1236d2f22aa55462a8000245aa763bb489b6936286da9964d0eba4d350ba63bb6a98c5572aee975489b1154ab600019f4e8ee135cae") :=
  supply% (And.intro r124818 (And.intro r124817 (And.intro (And.intro r124804 (And.intro r124803 (And.intro r124802 (And.intro r124801 (And.intro r124800 (And.intro r124799 (And.intro r124798 (And.intro (And.intro r124796 (And.intro r124795 (And.intro r124791 (And.intro r124792 (And.intro r124793 r124794))))) r124797)))))))) (And.intro r124816 (And.intro r124815 (And.intro (And.intro (And.intro r124809 (And.intro r124808 (And.intro r124805 (And.intro r124806 r124807)))) (And.intro r124813 (And.intro r124812 (And.intro r124810 r124811)))) r124814))))))
end N15.Zonal.PlainTree3

module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003039
import Certificates.Zonal.PlainTree1.Cases.B003040
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1848 : Tape.asks OGrid.model1 33 (hex% "3e0a03edf83efac7e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83e0a83edb3be0f83e0f83e0f8260d5be0a81c0a43e0f83e8f82a0f83f0a83e0f83e0f83e0a03eef83e0fb7e0fb7e0abde0f83eefb7e0fb7e8f82b0f83e0f83e0f82b0f83e0f82cea83e0fa7e0f83e9f82a0fb7e0f83e0f83eff8280f83e0fabe0f83eef83e0f82b0") (hex% "2dd294cda45b78b6b87236dba5299b36c0000aae5ba841d4752279d22f2a2ec836e94a66038dba529900003772df92ca841913dca89d23764200018b510fa8f703e") :=
  supply% (And.intro r56856 (And.intro r56855 (And.intro (And.intro r56839 (And.intro r56838 (And.intro r56837 (And.intro r56836 (And.intro (And.intro (And.intro (And.intro r56829 r56830) (And.intro (And.intro r56831 r56832) r56833)) r56834) r56835))))) (And.intro (And.intro r56853 (And.intro (And.intro r56851 (And.intro r56850 (And.intro (And.intro (And.intro r56842 (And.intro r56840 r56841)) (And.intro (And.intro (And.intro (And.intro (And.intro r56843 r56844) r56845) r56846) r56847) r56848)) r56849))) r56852)) r56854))))
end N15.Zonal.PlainTree1

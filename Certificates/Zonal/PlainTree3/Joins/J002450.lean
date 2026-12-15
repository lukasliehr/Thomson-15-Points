module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002226
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2450 : Tape.asks OGrid.model3 55 (hex% "3e0a83e0fabe0a83e0f83eaf82c0f83ebf83e0f83e0f83e0f82c0f83e0b03e0403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e8f82a0f83eaa83e0f83e0f83e0a03e9f83eaf83e0f83e0a83f6f83eafafe0403eafaa80f83e0f83e0f8280f83e0f8120fdbe0f83e0f83e0f82a0b03e0f83e0f83e0f82a0f83e0fafe0f83ebf83e9f83f6") (hex% "840440e71a1039c691828099d4aec65c57da48885ef1a66244c19595363a2d0c34a0000031915b92aa506452ca9b1d13261725c00015fad380019ba447081ce3293a654ce4aa94000006322be9758e8bad35283229000037488c00073f227") :=
  supply% (And.intro (And.intro (And.intro r78821 r78822) (And.intro r78831 (And.intro r78830 (And.intro r78829 (And.intro r78828 (And.intro r78827 (And.intro r78826 (And.intro r78825 (And.intro r78824 r78823))))))))) (And.intro (And.intro (And.intro r78837 (And.intro (And.intro r78835 (And.intro r78834 (And.intro r78832 r78833))) r78836)) (And.intro r78854 (And.intro r78853 (And.intro (And.intro r78851 (And.intro r78850 (And.intro (And.intro r78848 (And.intro r78847 (And.intro (And.intro r78845 (And.intro r78844 (And.intro (And.intro (And.intro r78841 (And.intro (And.intro r78838 r78839) r78840)) r78842) r78843))) r78846))) r78849))) r78852)))) (And.intro r78856 r78855)))
end N15.Zonal.PlainTree3

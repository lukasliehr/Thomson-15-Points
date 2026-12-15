module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000935
import Certificates.Zonal.PlainTree1.Cases.B000936
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join857 : Tape.asks OGrid.model1 25 (hex% "3e0783eef9fefac7e0f83e0fbfe9f83ecfc3e0f83e9f83e0f82a0f83e0a83eeab7e0f83e0f83e0f83e0ac3e0a81e0703e0f83e9f82a0f83efa83e0f83e0f83e0783eef83e0603e0fb7e0ac356f83effb3e0b3be9f9dc0f83e0f83e0a02a0f83e0f82ada83e0fa7e0f83e9f82a0fbbe0f83e0f83eff81e0f83e0fabe0f83eef83e0f82b0") (hex% "11e9ca67236db32d38ba146cdd3159748baeca90f3b3aa53d1e9ca66cdd3159d0a31e9ca658acd9ba00007372df5d9646d76751e9ca675a2c7a7299d68a0000aae5be9c5b66d66eb5d93159767591b400071ba47a43d4a78000fdc147") :=
  supply% (And.intro (And.intro r27786 (And.intro r27785 (And.intro (And.intro (And.intro r27771 (And.intro (And.intro r27769 (And.intro r27768 (And.intro r27767 (And.intro (And.intro (And.intro (And.intro r27760 r27761) r27762) (And.intro (And.intro r27763 r27764) r27765)) r27766)))) r27770)) r27772) (And.intro r27784 (And.intro (And.intro r27782 (And.intro (And.intro r27776 (And.intro (And.intro r27773 r27774) r27775)) (And.intro (And.intro (And.intro r27779 (And.intro r27777 r27778)) r27780) r27781))) r27783))))) (And.intro r27799 (And.intro r27798 (And.intro r27797 (And.intro r27796 (And.intro (And.intro (And.intro r27793 (And.intro (And.intro (And.intro r27790 (And.intro (And.intro r27787 r27788) r27789)) r27791) r27792)) r27794) r27795))))))
end N15.Zonal.PlainTree1

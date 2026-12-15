module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001914
import Certificates.Zonal.PlainTree1.Cases.B001915
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1443 : Tape.asks OGrid.model1 26 (hex% "3e0782cef83f1783e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83e0a83efb37e0f83e0f83e0f8260ac3e0f82b0a03e0f83e9f83e0f83f0a83e0f83e0a03e0783f0f83e869fe0fafe0d5bfbf83f0fafe0723e9fa280b03e0f83e0f8280f83e0f82ada83e0fa7e0f82c8f82a0fbbe0983e0f83e0f8200f83e0fabe0f83f1f83e0f8356") (hex% "13e9d4667d3a8cdb32b9933e9d467464f432b9936cc80002bc8b7b37482ea41eeb45b48a0004074e3ba457675ca7a0a0ea46c8db713656170c29f4ea3320f505f4fa7519417dad15d22c83d0000afa71f94f4141c8db71365613b3ad48dc308000975cbb") :=
  supply% (And.intro (And.intro r45838 (And.intro r45837 (And.intro r45836 (And.intro r45835 (And.intro (And.intro (And.intro (And.intro r45831 (And.intro (And.intro (And.intro (And.intro (And.intro r45823 (And.intro r45821 r45822)) r45824) r45825) r45826) (And.intro r45830 (And.intro (And.intro r45827 r45828) r45829)))) r45832) r45833) r45834))))) (And.intro r45864 (And.intro r45863 (And.intro (And.intro (And.intro r45860 (And.intro (And.intro r45858 (And.intro r45857 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r45850 (And.intro r45849 (And.intro (And.intro r45844 (And.intro (And.intro r45842 (And.intro (And.intro r45839 r45840) r45841)) r45843)) (And.intro (And.intro r45847 (And.intro r45845 r45846)) r45848)))) r45851) r45852) r45853) (And.intro r45854 r45855)) r45856))) r45859)) r45861) r45862))))
end N15.Zonal.PlainTree1

module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004039
import Certificates.Zonal.PlainTree3.Cases.B004040
import Certificates.Zonal.PlainTree3.Joins.J004898
import Certificates.Zonal.PlainTree3.Joins.J004899
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4900 : Tape.asks OGrid.model3 82 (hex% "3e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0fd7f6f83e0f83e0503e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "1891b6974934b2a74b2c7669d55bd9b95548975acd132a55d24bb69760d5ea5569671436d4ed2ec50db53b4b800015522bea4d8a1b6a7695752ab7b38a1b6a64995132d254a4e88555bd9da54e967a950000a2a44fc2ca9556b5963b3caaa9d500016ab4b78a1b6a6e596d2aa4558c1b6c69556d2a5275c2db1436d4e92aa2658a1b6a689900002aa44f22bba956b5974b388da4996d2ae1654aa949d00011f63b642aadece2c6dad000037caae9d500020ab4b60009e3ad5e0d500098da76fa2ac855") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro join4898 (And.intro r157841 (And.intro r157842 (And.intro r157843 (And.intro r157844 r157845))))) join4899) r157875) (And.intro (And.intro r157892 (And.intro (And.intro r157890 (And.intro r157889 (And.intro r157888 (And.intro r157887 (And.intro (And.intro (And.intro r157884 (And.intro (And.intro r157882 (And.intro (And.intro (And.intro r157879 (And.intro r157876 (And.intro r157877 r157878))) r157880) r157881)) r157883)) r157885) r157886))))) r157891)) r157893)) r157894) r157895)
end N15.Zonal.PlainTree3

module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003829
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2458 : Tape.asks OGrid.model1 23 (hex% "3e0783edf83ed803e0f83e8fbfe8f83f1f83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8340f83e0d5be0f8290a03e0f8188f82a0f83f0a83eef83e0a83e0783eef83e069fe0fb3e078356f83f8fafe0fb3e7fa6a0f83e0f83e0f8200f83e0fb8e0ac7e0fa7e0f83eff83e0fb7e0f83e0f83e0f81e0f83e0fbfe0f83f0f83e0f83fb") (hex% "2dd294ccfa75199f4ea3200006e4e5c84180da638add000006529bb66400032b5a7dba529972753e9d4678d94fa7519e3640000aa4e5cfa7519e36527280001cba9331bce4ead995ba00000ca53701b4000a3eb4fa2da86c8000dae897") :=
  supply% (And.intro (And.intro r76001 (And.intro (And.intro (And.intro (And.intro r75982 (And.intro r75995 (And.intro r75994 (And.intro r75993 (And.intro (And.intro r75986 (And.intro r75985 (And.intro r75983 r75984))) (And.intro (And.intro r75989 (And.intro r75987 r75988)) (And.intro r75992 (And.intro r75990 r75991)))))))) r75996) (And.intro r75999 (And.intro r75997 r75998))) r76000)) (And.intro (And.intro r76010 (And.intro r76002 (And.intro r76009 (And.intro (And.intro (And.intro (And.intro r76003 r76004) (And.intro r76005 r76006)) r76007) r76008)))) (And.intro r76011 r76012)))
end N15.Zonal.PlainTree1

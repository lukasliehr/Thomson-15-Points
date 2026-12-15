module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003499
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2173 : Tape.asks OGrid.model1 25 (hex% "3e0a03eef83ed803e0f83e8fc3e8f83ecf83e0f83e9f82a0f82c0f83eea83ee827e0f83e0f83e0f8260d5be0a8290a03e0f83e8f82a0f83eff83e0f83e0a03e0783eef83e0ab7e0fb3f0782b1f83effafe0fb7e7fa5e0f83e0f83e0f8200f83e0fb8e0a83e0fa7e0f83eaf82a0ab7e0f83e0f83e0f8280f83e0fabe0f83f8f83e0f83fb") (hex% "4fa75199f4ea3366e800015764350836e800003294df0c6b74a53340cb236dbc5b4ab66ea7d000006751bb74a5336ccade2a0bac8dbc11ad2ad9ba9f4000019d46c0005b7643e18ca104000c93a47") :=
  supply% (And.intro (And.intro (And.intro r66924 (And.intro (And.intro r66906 (And.intro r66915 (And.intro (And.intro r66913 (And.intro (And.intro r66911 (And.intro (And.intro r66909 (And.intro r66907 r66908)) r66910)) r66912)) r66914))) (And.intro r66916 (And.intro r66923 (And.intro (And.intro (And.intro (And.intro r66919 (And.intro r66917 r66918)) r66920) r66921) r66922))))) r66925) (And.intro r66933 (And.intro r66926 (And.intro (And.intro (And.intro r66929 (And.intro r66927 r66928)) (And.intro r66930 r66931)) r66932))))
end N15.Zonal.PlainTree1

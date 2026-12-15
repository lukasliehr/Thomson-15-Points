module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001904
import Certificates.Zonal.PlainTree1.Joins.J001416
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1417 : Tape.asks OGrid.model1 34 (hex% "3e0a83eef83f1803e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83e0a83efb37e0f83e0f83e0f83e0ac3e0f81e0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03f0f83e969fe0fafe0fdb56f83f0fafe0723eafa280f83e0f83e0f8280f83e0f82ada83e0fa7e0f82c8f82a0fbbe0a03e0f83e0f82a0f83e0fabe0f83f1f83e0f83f6") (hex% "9f4ea3321065634fa7519958c0000aa0a19042e07d82f6e26886d508b0f66a1ed06d9f4ea33a71a8a360bdb89b50f5420cac69f4ea333e9d465d9d5b36b374a1140002bc843207d3e9d4663d394cba497675a717236ea42a28daecb1a8e1dd9f4000019d46ecdd2845b66c40f80008848430002a3050c436dc4dc17b2b1aa1e800269a0df0f74001917643") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r44963 (And.intro (And.intro join1416 r44961) r44962)) r44964) (And.intro r44973 (And.intro (And.intro (And.intro (And.intro (And.intro r44968 (And.intro r44967 (And.intro r44965 r44966))) r44969) r44970) r44971) r44972))) r44974) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r44983 (And.intro r44982 (And.intro (And.intro r44977 (And.intro r44975 r44976)) (And.intro r44981 (And.intro (And.intro r44978 r44979) r44980))))) r44984) r44985) r44986) r44987) r44988) r44989) r44990))
end N15.Zonal.PlainTree1

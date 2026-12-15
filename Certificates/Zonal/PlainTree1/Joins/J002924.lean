module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004101
import Certificates.Zonal.PlainTree1.Joins.J002923
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2924 : Tape.asks OGrid.model1 31 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f8260d5be0a8290a03e0f83e8f82a0f83efa83eef83e0a03e0ac3eff83e0fbbe0fb3e0ac356f83f0fafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "2dd294cdba529976740000abb21b1d99f4ea33a716d995ba00000ca536ecea7d3a8ce9c5b740000194a6dd9d00006bec86c7640008d6b4b5083497648f70c687c33e9d46595f393ada556e800003294dc84163b349774e2a9429f4ea333e9d467a1b43e1d38a00012344bc841da54cafadd000006529b63b345c400083764376753e9d466d994841da55a7158ecbb3ab740000194a6e7d3a8cdba00000ca537a716420bb3a63b2000227b21a9420002cbad2e48f70c65082000ee2e5bea3e") :=
  supply% (And.intro r91158 (And.intro (And.intro (And.intro r91133 (And.intro r91132 join2923)) r91134) (And.intro (And.intro r91156 (And.intro r91155 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r91139 (And.intro r91135 (And.intro (And.intro r91136 r91137) r91138))) (And.intro r91145 (And.intro r91140 (And.intro r91144 (And.intro (And.intro r91141 r91142) r91143))))) r91146) (And.intro (And.intro (And.intro r91149 (And.intro r91147 r91148)) (And.intro r91150 r91151)) r91152)) r91153) r91154))) r91157)))
end N15.Zonal.PlainTree1

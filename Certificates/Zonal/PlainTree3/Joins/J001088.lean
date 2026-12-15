module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000958
import Certificates.Zonal.PlainTree3.Joins.J001087
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1088 : Tape.asks OGrid.model3 32 (hex% "3e0a0100fabeffd7e0f83e9fabeaf83ebf83e0f83e9f83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f8280a83e0f83e9faaa0f83e0a83e0f83e0f83e0a83eaf83ebf83e0fbbeefdaa0f83e0fb7e0483ebfaaa0f83e0f83e0fa7f5f83e0f83e9a83e0fafe0f83e9c02a0fa7e0f83e0f83e0f8280f83e0fa7e0f83e9f83eaf82a0") (hex% "18b1b6b70615283229757b4a0c8a40000df243a5064534b0c8b5d5e80002aa7874a0c8a6941914d2c322dc4550e980001cd3c3c0da000226621d283229a7834a0c8a69e100002a98860001ebaa180016ae4860007efa37c996d855b1a6961916ec2aa58645bb0a8000157547757b8b1b6b7aa2d283229000036eafc00035f243000235830f1616de900082ec50ed514b22c58db5ac4f98176c69932db0ba620ede9964d6a8800051521f") :=
  supply% (And.intro (And.intro r35202 (And.intro r35201 (And.intro (And.intro (And.intro r35198 (And.intro r35197 (And.intro (And.intro r35195 (And.intro r35192 (And.intro r35193 r35194))) r35196))) r35199) r35200))) (And.intro r35249 (And.intro r35248 (And.intro (And.intro (And.intro r35243 (And.intro (And.intro (And.intro (And.intro r35203 r35204) (And.intro (And.intro r35205 r35206) r35207)) (And.intro (And.intro (And.intro r35211 (And.intro r35212 r35213)) (And.intro r35210 (And.intro r35208 r35209))) r35214)) join1087)) r35244) (And.intro r35247 (And.intro r35245 r35246))))))
end N15.Zonal.PlainTree3

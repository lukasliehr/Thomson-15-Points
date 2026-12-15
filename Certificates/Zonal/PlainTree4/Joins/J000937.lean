module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001708
import Certificates.Zonal.PlainTree4.Cases.B001711
import Certificates.Zonal.PlainTree4.Cases.B001712
import Certificates.Zonal.PlainTree4.Joins.J000936
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join937 : Tape.asks OGrid.model4 52 (hex% "3e0a83e0f83e0a83e0f83ebf83e0f83ebf83e0f83e0f83e0f82a0f83e0f83e0fc3e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f5") (hex% "438c91843753ba93648289d57635196758744c5f723a6263b49ae28dca6a17dd0fb49d5abaeb6d48f995541cd871923693a8719234b4200005148ff428c48c92b49d723ea475729ad5f6d26967c00020baddd0ba65546318000ad71a7a265d4aa0e6dc6d284caa989adabea25dd4aa920f1a6000124e49e186485c68b49f41d1a26db49ba9752426554000246953b1d99554e96649548aa") :=
  supply% (And.intro r28066 (And.intro r28065 (And.intro (And.intro r28063 (And.intro (And.intro (And.intro r28006 (And.intro r28005 (And.intro r28004 (And.intro r28003 (And.intro r28002 (And.intro (And.intro r28000 (And.intro r27997 (And.intro r27998 r27999))) r28001)))))) (And.intro (And.intro r28016 (And.intro (And.intro r28014 (And.intro r28013 (And.intro r28012 (And.intro (And.intro r28007 (And.intro r28008 (And.intro r28009 r28010))) r28011)))) r28015)) (And.intro r28061 (And.intro r28060 join936)))) r28062)) r28064)))
end N15.Zonal.PlainTree4

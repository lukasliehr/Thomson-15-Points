module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000920
import Certificates.Zonal.PlainTree3.Cases.B000921
import Certificates.Zonal.PlainTree3.Joins.J001014
import Certificates.Zonal.PlainTree3.Joins.J001015
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1016 : Tape.asks OGrid.model3 78 (hex% "3e0a03e0f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0fdaa0f83e0f83e0f83e0f83f6f83e0f83e0f8280f83e0f8120f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6") (hex% "420220738dad6542ab936840440e71a9554926e15ce4ba1011039c6924c0000d7ad1eb5950aa00036dd2dd3aa9155080881ce369d9d6b3080881ce3420220738c00009a4d5e3aa000103d69e45739324155c8ba1011039c6415ce4ca4576b59924c0001c69d3f0ae50ab080881ce35a55a755a76785748ae0000e2429e1011039c6840440e71a593202e934b4aaba5d20a6b05cc766897392ed3b3249a1011039c6840440e71ac1749a5a25c00014d8ede9d99254e4b8000663127840440e71a495392a6255a766955000071214fc2a80013971dfa754a1564576b590005f4e96c002c9dbdb840440e71b4ed6b59b7b24298000317533") :=
  supply% (And.intro (And.intro r32702 (And.intro (And.intro (And.intro r32697 (And.intro r32698 r32699)) r32700) r32701)) (And.intro (And.intro (And.intro (And.intro r32739 (And.intro (And.intro r32737 (And.intro (And.intro r32734 join1014) (And.intro r32735 r32736))) r32738)) r32740) join1015) (And.intro r32787 (And.intro r32786 (And.intro (And.intro (And.intro (And.intro (And.intro r32772 (And.intro r32771 r32770)) (And.intro r32778 (And.intro r32777 (And.intro r32776 (And.intro r32775 (And.intro r32774 r32773)))))) r32779) r32780) (And.intro r32785 (And.intro (And.intro (And.intro r32781 r32782) r32783) r32784)))))))
end N15.Zonal.PlainTree3

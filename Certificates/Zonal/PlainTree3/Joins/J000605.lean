module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000603
import Certificates.Zonal.PlainTree3.Cases.B000605
import Certificates.Zonal.PlainTree3.Cases.B000606
import Certificates.Zonal.PlainTree3.Cases.B000607
import Certificates.Zonal.PlainTree3.Joins.J000603
import Certificates.Zonal.PlainTree3.Joins.J000604
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join605 : Tape.asks OGrid.model3 72 (hex% "3e0a03e0fafe0fd7e0f83e9f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0fabf6f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83ebf82a0") (hex% "21011039c672654e9bad56b59b4b2eaab916c20220738d269a85d5ca6e45482a949b53d9725c628a1011039c6935542db8d56861314d4f65c9700008fb546caab5acbaa9840440e71b493392a9644caaa4d4c20220738d0e9a4d33265a274631549772266555489b493392a840440e718c62d136a44d2699c95000071624e00058b693c20220738dd2d99554b229353c89a1011039c6525da49b913392a840440e719c95513aa44c00014d8938000dbda4e0005c8c53e9d9840440e71ba5949aab94d6a8a1011039c6840440e718000135aa3e964000204c53b92e000230eaae85971aad6b200142e9d5d2aab4b3249800376ba5b") :=
  supply% (And.intro (And.intro r19619 (And.intro (And.intro r19617 (And.intro (And.intro (And.intro r19589 (And.intro r19588 (And.intro (And.intro r19541 (And.intro (And.intro r19534 (And.intro (And.intro r19530 r19531) (And.intro r19532 r19533))) (And.intro r19540 (And.intro r19539 (And.intro r19538 (And.intro r19535 (And.intro r19536 r19537))))))) (And.intro join603 r19587)))) r19590) join604)) r19618)) (And.intro (And.intro r19627 (And.intro (And.intro (And.intro r19624 (And.intro r19623 (And.intro r19622 (And.intro r19620 r19621)))) r19625) r19626)) r19628))
end N15.Zonal.PlainTree3

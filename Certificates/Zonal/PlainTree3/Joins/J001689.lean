module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001513
import Certificates.Zonal.PlainTree3.Cases.B001514
import Certificates.Zonal.PlainTree3.Joins.J001685
import Certificates.Zonal.PlainTree3.Joins.J001686
import Certificates.Zonal.PlainTree3.Joins.J001688
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1689 : Tape.asks OGrid.model3 63 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0fdaa0f83e0f83e0f83e0f83f5f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0483e0f83e0f83e0f83e0f83e0f83e0f83e0f83ebf83f6") (hex% "881ce3722ac60000019b6cf45352aac75c62ab4eac20220738d8ebb4ec80004493578c1b6c60f098aae54d8b1b6b6e5500002ad147c8aa955420220738dca9ae556286da9a555ca980001ce8a300014726af4ec80018e7547080881ce350be95758eba955420220738d42fb4530000449357080881ce3420220738c000099051dcaa956d4aaa1011039c6956542f80002249ab000212ea8f91569d90004334eae4576b5974b2a155c97692ea255080881ce349a9a555ad674975a55725da765d2ad3aa9154a1568950000da924fc2ab1636d6e92a93ab8a1b6a6d516de5964542fa0f0dcaaa783b48b4535222e5552ada95520a1c75462ab8d749d17543a4aa9d3000156d6b6e966457392ee455c2ba89569d950ab080881ce36b59840440e71b45118aac755729a1011039c63155c8aa55900005375474aaa59372a6725d080881ce35caa840440e718000133aa3a17ce4ba55b52aa00017b4eaf5acc8ae000430e96f4ece246da5d6ab22b80001ce92be154a15689500030e93572498002b85bdf") :=
  supply% (And.intro (And.intro r54272 (And.intro (And.intro r54236 (And.intro (And.intro r54234 (And.intro (And.intro r54230 (And.intro (And.intro r54231 r54232) r54233)) (And.intro join1685 r54229))) r54235)) (And.intro (And.intro (And.intro r54269 (And.intro r54268 (And.intro r54267 (And.intro r54266 (And.intro r54265 join1686))))) r54270) r54271))) (And.intro r54349 (And.intro (And.intro r54286 (And.intro (And.intro r54284 (And.intro r54283 (And.intro (And.intro (And.intro r54280 (And.intro (And.intro r54278 (And.intro (And.intro r54276 (And.intro (And.intro r54273 r54274) r54275)) r54277)) r54279)) r54281) r54282))) r54285)) (And.intro r54348 (And.intro r54347 (And.intro r54346 join1688))))))
end N15.Zonal.PlainTree3

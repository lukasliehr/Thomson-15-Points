module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001303
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1531 : Tape.asks OGrid.model3 50 (hex% "3e0a0120fb3e0fd7e0f83e0f83e0f83ecf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0a83e0f83e0f83e0a8140f83e0f83e0fabeefdaa0f83e0f83e0483e9fabf6f83e0f83e0f8280f83e0f83e0a83e0fafe0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "21011039c6840440e718000133aa7c58db5a629a0d35aa24144c48b693420220738c000099d51f1aab955c8ab4950000fda44fd2fa55b52aa840440e7180001372a7840440e71b493420220738c000099d5198a6840440e718000136d23b955c8aa91352aae975ca980009b4b27") :=
  supply% (And.intro (And.intro r49511 (And.intro r49510 (And.intro r49509 (And.intro r49508 (And.intro r49507 (And.intro r49506 (And.intro (And.intro r49504 r49505) (And.intro r49503 (And.intro (And.intro r49501 r49502) (And.intro r49500 (And.intro r49499 r49498))))))))))) (And.intro (And.intro r49513 r49512) (And.intro r49534 (And.intro r49533 (And.intro r49532 (And.intro (And.intro r49527 (And.intro r49526 (And.intro r49525 (And.intro r49524 (And.intro (And.intro r49514 r49515) (And.intro r49523 (And.intro r49522 (And.intro r49521 (And.intro r49520 (And.intro r49519 (And.intro r49516 (And.intro r49517 r49518)))))))))))) (And.intro (And.intro r49529 r49528) (And.intro r49531 r49530))))))))
end N15.Zonal.PlainTree3

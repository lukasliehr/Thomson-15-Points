module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001246
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1440 : Tape.asks OGrid.model3 31 (hex% "3e0a0125fafe0fd7e0f83e9fabebf83eaf83e0f80e0f83e0f83e0f83e0a83eafa3e0f83e0f83e0c2be0a83e0fabf5a83e0f83e0f82c0f83e8a83e0f83e0f83e0a83ebf83eafa7e0fabe0fdaa0f83e8f83e0497e9faaa0f83e0f83e0fa680f83e0f83e8f83e0fabe0f83e0c03f6497e0f83e0f83e0f8280f83e0fa3e0f83e9f83ebf82a0") (hex% "14a0c8a76f6f46ec2dbad5662152832296555ad570b6d2832297573d1ba559293ac2dacaab5aad283229e8dd2acb5aaa93ac2dacaa80003af2bb00023f310c000c698bf") :=
  supply% (And.intro (And.intro (And.intro (And.intro r46544 (And.intro (And.intro r46542 (And.intro (And.intro r46540 (And.intro r46537 (And.intro r46538 r46539))) r46541)) r46543)) (And.intro (And.intro r46552 (And.intro (And.intro r46550 (And.intro r46545 (And.intro r46546 (And.intro (And.intro r46547 r46548) r46549)))) r46551)) r46553)) (And.intro (And.intro (And.intro r46556 (And.intro r46554 r46555)) r46557) r46558)) (And.intro r46565 (And.intro (And.intro (And.intro r46559 (And.intro (And.intro r46560 r46561) r46562)) r46563) r46564)))
end N15.Zonal.PlainTree3

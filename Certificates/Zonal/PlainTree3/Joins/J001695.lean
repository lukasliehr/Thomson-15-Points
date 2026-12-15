module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001518
import Certificates.Zonal.PlainTree3.Cases.B001519
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1695 : Tape.asks OGrid.model3 39 (hex% "3e0a0120fafe0fd7e0f83e9fabebf83e9f83e0f83e0f83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82c0f83e0a83e0f83e0f83e0a83eaf83ea403e0fabe0fdaa0f83e0fafe0483e9faa80f83e0f83e0fa680f83e0f83e9a83e0fabe0f83e0f83f6483e0f83e0f83e0f82a0f83e0f83e0f83eaf83ebf83f6") (hex% "14a0c8a6961916d283229a58645b8f77134e16d87d38e9800033759700014ec45ec348000f7932ec995d5ed283229dbd20000aa61fcb266554828ad535283229a5064534a0c8a40000d98c70000b8c45dd5ed2c322d000037265e61f20a2964d6a9800094ed23") :=
  supply% (And.intro (And.intro r54605 (And.intro r54604 (And.intro r54603 (And.intro r54602 (And.intro (And.intro r54593 r54594) (And.intro (And.intro (And.intro (And.intro r54595 r54596) (And.intro r54597 r54598)) (And.intro r54599 r54600)) r54601)))))) (And.intro r54628 (And.intro r54627 (And.intro r54626 (And.intro r54625 (And.intro (And.intro (And.intro r54622 r54623) r54624) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r54612 (And.intro (And.intro (And.intro (And.intro (And.intro r54606 r54607) r54608) r54609) r54610) r54611)) (And.intro r54613 r54614)) (And.intro r54615 r54616)) r54617) (And.intro r54618 r54619)) r54620) r54621)))))))
end N15.Zonal.PlainTree3

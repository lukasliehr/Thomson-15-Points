module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002027
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2346 : Tape.asks OGrid.model3 67 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0fabe0f83e0f83e0f83e0a83e0faaa0a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83ebf83e0f83eea03f6f83e0f83e0f83ebfaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83f6f83e0f83e0f83e0f83f6f83e0f83e0f83ebf83e0f82a0") (hex% "5243225ea55490c895055292e31b2000120857d243225b95544eba9752432258755d4a80001ced2721ba0002da9d3f1aee16ccaca921912b2aee16443740002472a7a48644acab800015522b") :=
  supply% (And.intro (And.intro r75609 (And.intro r75607 r75608)) (And.intro (And.intro (And.intro r75613 (And.intro r75612 (And.intro r75610 r75611))) r75614) (And.intro r75635 (And.intro r75634 (And.intro r75633 (And.intro (And.intro (And.intro (And.intro r75618 (And.intro r75617 (And.intro r75615 r75616))) (And.intro r75623 (And.intro r75622 (And.intro r75621 (And.intro r75619 r75620))))) r75624) (And.intro (And.intro (And.intro r75625 (And.intro r75626 (And.intro r75627 r75628))) r75629) (And.intro r75632 (And.intro r75630 r75631)))))))))
end N15.Zonal.PlainTree3

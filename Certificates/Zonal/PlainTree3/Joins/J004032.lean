module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003437
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4032 : Tape.asks OGrid.model3 42 (hex% "3e0a81a8fafe0fd7e0f83e9fabeaf83eaf83e0f83e9f83e0f82a0f83e0a83ea383e0f83e0f83e0f83e0abfe0f83f6a03e0f83e8f82a0f83e9f83e0f83e0f83e0a03e9f83ea383e0fabe0a83f6f83e9fafe0723eafaa80f83e0f83e0b2680f83e0f8080a83e0f83e0f83e9f82c0403e0c03e0f83e0f82a0f83e0fa7e0f83ebf83eaf83f6") (hex% "296191690bda883caeb6f4e16d98da21bba369042a57cc45a45f3269c4d2e4ab430ec65c3d34a0c8a7632d2be622db7a646118c5d0c387a400049d043") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r129838 (And.intro (And.intro r129836 (And.intro r129832 (And.intro (And.intro r129833 r129834) r129835))) r129837)) r129839) r129840) r129841) (And.intro (And.intro (And.intro (And.intro r129858 (And.intro (And.intro (And.intro r129855 (And.intro r129854 (And.intro r129853 (And.intro r129852 (And.intro (And.intro r129850 (And.intro (And.intro (And.intro (And.intro r129846 (And.intro (And.intro (And.intro r129842 r129843) r129844) r129845)) r129847) r129848) r129849)) r129851))))) r129856) r129857)) r129859) r129860) r129861))
end N15.Zonal.PlainTree3

module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002570
import Certificates.Zonal.PlainTree3.Cases.B002571
import Certificates.Zonal.PlainTree3.Joins.J002934
import Certificates.Zonal.PlainTree3.Joins.J002935
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2936 : Tape.asks OGrid.model3 61 (hex% "3e0a83e0fb3eea03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0fd7e0f83eb403e0fb7e0a03f6f83e0fbbe0f83ebfaa80f83e0f83e0f8280f83e0f8140a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0fabe0f83ebf83e9f83f6") (hex% "31836d8ba9ac58db5b91b5d4d68bd0000916affb216142a17ce49901118cda745a48b8d33122eb458e9a4d16d265274ca9a94000006322be1654a0c8a40000df227a48644bc2cb913000039964f8d1b6d71836d8e1420000556b0dd4d63a6319ae49bad17222a745c69b4912022da4cc48a94000006322bc60db6360aa0d75abee4458e9bad139264045c6aa9d16d26a50000018c8af493528322940440000a9891d0be0002c1268d49d70b2654d490c89785949a2da54000122593800372d14f490c89595349a65275b4aa921912f0b2da55a298000244b2b00018b729e921912a936964d42f80002472ab") :=
  supply% (And.intro (And.intro r94555 (And.intro r94554 (And.intro r94553 (And.intro r94551 r94552)))) (And.intro (And.intro (And.intro r94556 (And.intro r94557 (And.intro r94558 (And.intro r94559 r94560)))) (And.intro r94566 (And.intro r94565 (And.intro r94564 (And.intro r94563 (And.intro r94561 r94562)))))) (And.intro (And.intro (And.intro r94571 (And.intro r94567 (And.intro r94568 (And.intro r94569 r94570)))) (And.intro r94611 (And.intro r94610 (And.intro r94609 join2934)))) (And.intro (And.intro r94615 (And.intro r94614 (And.intro r94612 r94613))) join2935))))
end N15.Zonal.PlainTree3

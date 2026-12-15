module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003281
import Certificates.Zonal.PlainTree3.Cases.B003282
import Certificates.Zonal.PlainTree3.Cases.B003283
import Certificates.Zonal.PlainTree3.Joins.J003811
import Certificates.Zonal.PlainTree3.Joins.J003812
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3813 : Tape.asks OGrid.model3 81 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0fd7f6f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "31836d8dbd9a50645326858a0eb599154629a924e92ae15cc48a9556d26e5556f6549d752a215400042ed2de286da9b7b3b4aa9555a5aea540001998edd12ea75da76649562c6dad9654e9668995bd9a55d72bb6956286da9d2554a0c8a79113926414d707ad533aa26244ca98c53692a955dad6785732650001dba77fad331ddb95522aadeca93a9655caa9d2c90aaa555490c8974ecc8aa624d4aa88555caa63bc000213695d132000537696fa95492ea75d26a4001c0d22b") :=
  supply% (And.intro (And.intro (And.intro r122741 (And.intro r122740 (And.intro r122739 (And.intro (And.intro r122729 (And.intro (And.intro r122698 (And.intro r122697 (And.intro r122696 (And.intro r122695 (And.intro r122694 (And.intro r122693 (And.intro (And.intro r122690 r122691) r122692))))))) (And.intro r122728 (And.intro r122727 join3811)))) (And.intro r122738 (And.intro r122737 (And.intro r122736 (And.intro (And.intro r122734 (And.intro (And.intro r122730 (And.intro r122731 r122732)) r122733)) r122735)))))))) r122742) (And.intro r122774 (And.intro (And.intro r122772 (And.intro r122771 join3812)) r122773)))
end N15.Zonal.PlainTree3

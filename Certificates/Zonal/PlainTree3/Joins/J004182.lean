module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003529
import Certificates.Zonal.PlainTree3.Cases.B003530
import Certificates.Zonal.PlainTree3.Cases.B003531
import Certificates.Zonal.PlainTree3.Joins.J004181
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4182 : Tape.asks OGrid.model3 57 (hex% "3e0a8100fabe0fd7e0f83e9f83ebf83eaf83e0f83e9f83e0f83e0f83e0a83ea403e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83ebfa3e0fa7e0fdbf6f83e0f83e0503eafa680f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83ebf82a0") (hex% "18b1b6b60d348baa46bb1a76f48841c4d38f9716162c6dada275d9069e13269a0dd22fba36ec69eb2bb7a5834c3e9c58db5bd1b71636d6d13a0000554f0d934c3e9000130210f134e3e1c58db5aa4fb6f4c3e9c7c221040003362c300046f266d0513abd65456a99c934aae964dc89ae5362c6dad64d3b7a691ce26987d22107161499965458f850533abdb54ce49ae534aae964dc8a800094b123") :=
  supply% (And.intro (And.intro r134587 (And.intro r134586 (And.intro r134585 (And.intro r134584 (And.intro r134583 (And.intro r134582 (And.intro (And.intro r134580 (And.intro (And.intro r134578 (And.intro (And.intro r134576 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r134568 r134569) r134570) r134571) r134572) r134573) r134574) r134575)) r134577)) r134579)) r134581))))))) (And.intro r134638 (And.intro r134637 (And.intro r134636 (And.intro r134635 (And.intro r134634 (And.intro r134633 (And.intro r134632 (And.intro (And.intro r134630 (And.intro join4181 (And.intro r134629 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r134619 (And.intro r134620 (And.intro r134621 r134622))) r134623) r134624) r134625) r134626) r134627) r134628)))) r134631)))))))))
end N15.Zonal.PlainTree3

module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003394
import Certificates.Zonal.PlainTree0.Cases.B003398
import Certificates.Zonal.PlainTree0.Cases.B003399
import Certificates.Zonal.PlainTree0.Joins.J003685
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3686 : Tape.asks OGrid.model0 70 (hex% "3e0a0120fafe0fdbe0f83ebf83e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83eafabe0fabe0fd7f6f83e0f83e0483e0f8280f8280f8280f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf8280") (hex% "10b29265d63155ad640001c6e5ba490b372d6b59000053975e55360d9b4b36f664950000a563b74932eb722ad6bb2aaa126e56e455ad76555000047d14ec76706cba59925d6f640007fd3af") :=
  supply% (And.intro (And.intro (And.intro r115584 (And.intro (And.intro (And.intro (And.intro (And.intro r115571 (And.intro (And.intro r115572 (And.intro r115573 r115574)) r115575)) (And.intro r115580 (And.intro (And.intro r115576 (And.intro r115577 r115578)) r115579))) r115581) r115582) r115583)) r115585) (And.intro (And.intro r115609 (And.intro (And.intro (And.intro (And.intro r115605 (And.intro (And.intro (And.intro join3685 r115602) r115603) r115604)) r115606) r115607) r115608)) (And.intro (And.intro (And.intro r115612 (And.intro r115610 r115611)) r115613) r115614)))
end N15.Zonal.PlainTree0

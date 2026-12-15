module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004702
import Certificates.Zonal.PlainTree3.Cases.B004703
import Certificates.Zonal.PlainTree3.Cases.B004704
import Certificates.Zonal.PlainTree3.Cases.B004727
import Certificates.Zonal.PlainTree3.Cases.B004728
import Certificates.Zonal.PlainTree3.Cases.B004751
import Certificates.Zonal.PlainTree3.Joins.J005393
import Certificates.Zonal.PlainTree3.Joins.J005406
import Certificates.Zonal.PlainTree3.Joins.J005407
import Certificates.Zonal.PlainTree3.Joins.J005437
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5438 : OrderCuts3.node190.needed :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro trivial (And.intro (And.intro r173538 r173539) r173540)) r173541) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0483e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0") 0 9 21 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0483e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0") 5 7 11 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0483e0f8280f83e0f83e0f8280f83e0f8140f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0") 0 5 21 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0483e0f8280f83e0f83e0f8280f83e0f8140f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") 1 2 10 (by decide) r173534 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0483e0f8280f83e0f83e0f8280f83e0f8140f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf82a0") 7 11 22 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0483e0f8280f83e0f83e0f8280f83e0f8140f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf82a0") 2 9 10 (by decide) r173532 join5393) r173533)) r173535) r173536) r173537)) (And.intro r173542 (And.intro (And.intro trivial trivial) trivial))) r173543) (And.intro (And.intro join5406 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r173962 join5407) r173963) r173964) r173965) r173966) r173967) r173968) r173969)) (And.intro (And.intro trivial (And.intro (And.intro (And.intro (And.intro r174141 r174142) r174143) r174144) (And.intro r174145 (And.intro trivial trivial)))) (And.intro (And.intro join5437 r174139) r174140))))
end N15.Zonal.PlainTree3

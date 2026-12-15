module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001556
import Certificates.Zonal.PlainTree3.Cases.B001557
import Certificates.Zonal.PlainTree3.Cases.B001558
import Certificates.Zonal.PlainTree3.Joins.J001755
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1756 : Tape.asks OGrid.model3 32 (hex% "3e0a03eafafe0fd7e0f83e9fabe0f83ebf83e0f83e0f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83eaf83eaf83e0fafe0a82a0f83e0f83e0403e9f82a0f83e0f83e0f8280f83e0f8289a83e0f83e0f83e0f82a0fabe0f83e0f83e0f82a0f83e0f83e0f83e0f83ebf82a0") (hex% "52c322dc74d06a8c60d041c583b7a661f32659564eaf50515ca6a6064626314000156d23a506453b7a661f3abd955d4a0c8a6420ede9757b2ac80002be2c364ca829b6935ca6000221488d95368a272554b0c8b549b6de96282eaf5c9332a6a44542eb69168a2956c000300c53f1aa91554b0c8b595550baa44dd2ea4556d22d14c629800049cb27") :=
  supply% (And.intro (And.intro r56470 (And.intro r56469 (And.intro r56468 (And.intro r56467 (And.intro r56466 (And.intro r56465 (And.intro r56464 (And.intro r56463 (And.intro r56461 r56462))))))))) (And.intro r56521 (And.intro r56520 (And.intro (And.intro r56483 (And.intro r56482 (And.intro r56481 (And.intro r56480 (And.intro r56479 (And.intro r56478 (And.intro r56477 (And.intro (And.intro (And.intro (And.intro r56473 (And.intro r56471 r56472)) r56474) r56475) r56476)))))))) (And.intro r56519 (And.intro r56518 (And.intro r56517 join1755)))))))
end N15.Zonal.PlainTree3

module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000000
import Certificates.Zonal.PlainTree4.Cases.B000057
import Certificates.Zonal.PlainTree4.Cases.B000058
import Certificates.Zonal.PlainTree4.Cases.B000059
import Certificates.Zonal.PlainTree4.Cases.B000060
import Certificates.Zonal.PlainTree4.Joins.J001239
import Certificates.Zonal.PlainTree4.Joins.J001240
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1241 : OrderCuts4.node74.needed :=
  supply% (And.intro (And.intro (And.intro join1239 (And.intro (And.intro (And.intro (And.intro r5 r6) r7) r8) r9)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r1 trivial) r2) (And.intro trivial trivial)) trivial) (And.intro (And.intro trivial trivial) trivial)) trivial) trivial) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro trivial trivial) (And.intro r3 trivial)) trivial) trivial) trivial) trivial) r4))) (And.intro join1240 (And.intro (And.intro (And.intro (And.intro (And.intro trivial trivial) (And.intro (And.intro (And.intro (And.intro (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a83e0fabeba83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83eaf83e0f83eca02a0f83e0f83e0f83e0fabf5f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83ebf83f5f83e0f83e0f83e0f83eaf8280") 6 9 15 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a83e0fabeba83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83eaf83e0f83eca02a0f81c0f83e0f83e0fabf5f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83ebf83f5f83e0f83e0f83e0f83eaf8280") 5 11 15 (by decide) r572 r573) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a83e0fabeba83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83eaf83e0f83eca02a0f83eff83e0f83e0fabf5f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83ebf83f5f83e0f83e0f83e0f83eaf8280") 2 9 10 (by decide) r576 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a83e0fabeba83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83eaf83e0f83eca02a0f83eff83e0f83eafabf5f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83ebf83f5f83e0f83e0f83e0f83eaf8280") 5 11 14 (by decide) r574 r575))) trivial) trivial) r577) trivial)) trivial) r578) r579)))
end N15.Zonal.PlainTree4

module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001890
import Certificates.Zonal.PlainTree3.Cases.B001891
import Certificates.Zonal.PlainTree3.Cases.B001892
import Certificates.Zonal.PlainTree3.Cases.B001898
import Certificates.Zonal.PlainTree3.Joins.J002128
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2129 : Tape.asks OGrid.model3 59 (hex% "3e0a83e0fa7e0a83e0f83e9f83e0f83e0f83e0f83ebf83e0f82a0f83e0fdbe9f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafabe0503ebfa680f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f82a0fa7e0f83e0f83e0f82a0f83e0f83e0f83e0f83eaf82a0") (hex% "6286da9c50db538a1b6a549f3926000073d68c0003d68a3c50db538a1b6a40000df5a3c50db53d689c93000039d146a4e80006518a7c60db638a1b6a549f6286da9000037a27c00035f5a3000158ca8ee5371aac48db4b891b6940000d98a7e3656f540003d5aab") :=
  supply% (And.intro (And.intro (And.intro r68559 (And.intro (And.intro r68555 r68556) (And.intro r68557 r68558))) r68560) (And.intro r68606 (And.intro r68605 (And.intro (And.intro (And.intro (And.intro r68561 r68562) (And.intro r68565 (And.intro r68563 r68564))) (And.intro r68569 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fa7e0a83e0f83e9f83eaf83e0f83e0fb3ebf83e0f82a0f83e0fdbe9f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f83e0f83eaa83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafabe0503ebfa680f83e0f83e0f8280f83e0f83e9a83e0f83e0f80e0f82a0fa7e0f83e0f83e0f82a0f83e0f83e0f83e0f83eaf82a0") 1 3 8 (by decide) r68568 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fa7e0a83e0f83e9f83eaf83e0f83e0fb3ebf83e0f82a0f83e0fdbe9f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f83e0f83eaa83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafabe0503ebfa680f83e0f83e0f8280f83e0f83e9a83e0f83e0f80e0f82a0fa7e0f83e0f83e0f82a0f83e0f83e0f83e8f83eaf82a0") 1 13 7 (by decide) r68566 r68567)))) (And.intro (And.intro r68578 (And.intro (And.intro r68573 (And.intro r68570 (And.intro r68571 r68572))) (And.intro (And.intro r68576 r68577) (And.intro r68574 r68575)))) join2128)))))
end N15.Zonal.PlainTree3

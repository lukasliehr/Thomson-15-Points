module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000389
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join164 : Tape.asks OGrid.model4 53 (hex% "3e0a83e0f83e0a83e0f83ebf83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0803e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e9803e0f83e0a03f6f83f1fabe0f83ebfa680f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "83108323e63aba29a186484000067ad9f23aa264e499053430c909c93000028937708323e724c0000a38d1a93e0002bbb70ed616d32ea556f674ec90aab94dc2bad2cb2ae") :=
  supply% (And.intro r4677 (And.intro (And.intro r4675 (And.intro r4674 (And.intro r4673 (And.intro (And.intro (And.intro r4670 (And.intro r4669 (And.intro r4668 (And.intro (And.intro r4666 (And.intro (And.intro r4652 (And.intro r4650 r4651)) (And.intro (And.intro r4655 (And.intro r4653 r4654)) (And.intro r4665 (And.intro r4664 (And.intro r4663 (And.intro r4662 (And.intro (And.intro r4660 r4661) (And.intro r4659 (And.intro (And.intro r4656 r4657) r4658)))))))))) r4667)))) r4671) r4672)))) r4676))
end N15.Zonal.PlainTree4

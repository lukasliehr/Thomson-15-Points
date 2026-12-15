module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004537
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5219 : Tape.asks OGrid.model3 38 (hex% "3e0a03e8fabe0a83e0f83eafa7e0f83ebf83e0f83eaf83e0f82a0f83e0b03e9383e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03eaf83eafa7e0fabe0a83f6f83e9fafe0483eafaa80f83e0f83e0f8280f83e0f80e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0fa7e0f83e9f83eaf82a0") (hex% "62c6dadeb6ac9a541ec996c4d38b1b6b40000df443e34ce499030d24165458a1b6a7adad03e932c8187a2171a6c4caca9a920b92a000162c48f432dca6") :=
  supply% (And.intro r167935 (And.intro (And.intro (And.intro r167919 (And.intro (And.intro r167917 (And.intro (And.intro r167915 (And.intro r167914 (And.intro (And.intro r167912 (And.intro r167911 (And.intro (And.intro r167908 r167909) r167910))) r167913))) r167916)) r167918)) (And.intro r167933 (And.intro (And.intro (And.intro r167930 (And.intro r167929 (And.intro (And.intro r167920 r167921) (And.intro (And.intro r167927 (And.intro (And.intro (And.intro (And.intro r167922 r167923) r167924) r167925) r167926)) r167928)))) r167931) r167932))) r167934))
end N15.Zonal.PlainTree3

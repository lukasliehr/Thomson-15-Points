module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004537
import Certificates.Zonal.PlainTree3.Cases.B004538
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5221 : Tape.asks OGrid.model3 43 (hex% "3e0a03e0fabe0a83e0f83eaf83e0f83ebf83e0f83e0f83e0f82a0f83e0b03e0383e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83eafa7e0fabe0a83f6f83e9fafe0483eafaa80f83e0f83e0f8280f83e0f83e8a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0fa7e0f83e9f83eaf82a0") (hex% "6286da9907ac9a7432f441a07d2659d5ab926e44d8a1b6a7134bab5c50db52ead4000157443724dc89800053f5a340c3729b4953122da5549059515aaa") :=
  supply% (And.intro r167995 (And.intro r167994 (And.intro (And.intro r167992 (And.intro r167991 (And.intro r167990 (And.intro r167989 (And.intro (And.intro (And.intro r167976 (And.intro r167975 (And.intro (And.intro (And.intro r167972 r167973) r167974) (And.intro (And.intro (And.intro r167968 r167969) r167970) r167971)))) (And.intro r167987 (And.intro r167986 (And.intro (And.intro r167984 (And.intro r167983 (And.intro (And.intro (And.intro (And.intro (And.intro r167977 r167978) r167979) r167980) r167981) r167982))) r167985)))) r167988))))) r167993)))
end N15.Zonal.PlainTree3

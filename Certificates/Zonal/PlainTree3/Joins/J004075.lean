module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003468
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4075 : Tape.asks OGrid.model3 36 (hex% "3e0a81a8fafe0fd7e0f83e9fabebf83eaf83e0c83e8f83ebf82a0f83e0a83eafa3e0f83e0f83e0fa7e0a83e0f83f6a03e0f83e9b82a0f83e9a83e0f83e0f83e0a03eaf83eafa3e0fabe0783f6f83e9fafe0403eafaa80f83e0f83e0baa80f83e0f82aaa83e0fa7e0f83e9c82a0403e0f83e0f83e0f82a0f83e0fa3e0f820af83eaf83f6") (hex% "31636d6f641a50000018c8ae41ee269d0cac459d60d283229c2db22fa89f52be622d20f69419149042c2db4afa89f48be622ceb07432800093c58789a40009ee8bb") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r131222 (And.intro r131221 (And.intro r131220 (And.intro r131219 (And.intro (And.intro r131215 (And.intro r131216 r131217)) r131218))))) r131223) r131224) (And.intro (And.intro r131231 (And.intro r131230 (And.intro r131229 (And.intro r131225 (And.intro (And.intro r131226 r131227) r131228))))) r131232)) r131233) (And.intro (And.intro r131241 (And.intro (And.intro (And.intro (And.intro r131234 (And.intro (And.intro r131235 r131236) r131237)) r131238) r131239) r131240)) r131242))
end N15.Zonal.PlainTree3

module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001568
import Certificates.Zonal.PlainTree4.Cases.B001569
import Certificates.Zonal.PlainTree4.Joins.J000841
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join842 : Tape.asks OGrid.model4 56 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83edf83e0f83e0f83e0f82a0f83e0f83e0803e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "849b72a0e6dac2e975c689c934036ea5482aa91f5cdd65556f564595a59e5654a88853492e839b71989b74ba849b72ba5f6351626da4d80002b3ab3527d0936e5313a527d0936e500001a75660001e291d98c2e46d4a8ad6120aa8392caaba934ab6b9bb69664573926d3b30736e320aae97dd49a559723a65556966e6cc036915c0002c38d390a6925dcac80019b5457") :=
  supply% (And.intro (And.intro r25050 (And.intro r25049 (And.intro r25048 (And.intro (And.intro r25016 (And.intro r25015 (And.intro (And.intro (And.intro r25012 (And.intro r25011 (And.intro r25010 (And.intro r25009 (And.intro r25008 (And.intro r25007 (And.intro r25005 r25006))))))) r25013) r25014))) (And.intro (And.intro r25046 (And.intro r25045 join841)) r25047))))) (And.intro r25070 (And.intro r25069 (And.intro r25068 (And.intro r25067 (And.intro (And.intro r25065 (And.intro (And.intro r25063 (And.intro (And.intro r25061 (And.intro r25060 (And.intro r25059 (And.intro r25058 (And.intro r25057 (And.intro r25056 (And.intro r25055 (And.intro r25051 (And.intro (And.intro r25052 r25053) r25054))))))))) r25062)) r25064)) r25066))))))
end N15.Zonal.PlainTree4

module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001494
import Certificates.Zonal.PlainTree0.Cases.B001495
import Certificates.Zonal.PlainTree0.Cases.B001496
import Certificates.Zonal.PlainTree0.Joins.J001497
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1498 : Tape.asks OGrid.model0 78 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280fdbe0f83e0f83e0f83eaf83e0f83e0f83e0fd7e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f83f6f83e0f83e0f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") (hex% "424dcadb0ca953085575556f66126e5675542156dec800047e457924490d580000cc257e965093248721a92932eb4cc8ab91280005584afd4b9d5350ae10ab4a9b2484adc69a95350aeea5c21560d5000073624e0005a772bda59e964c7664570001d6b7b7924256849924256000033b95f913000059b7b6c767a590000b6964f924256db5d6f640001bc92bc9212b5bd6e16cc76746ee8b20000c842cc0020bba5b") :=
  supply% (And.intro (And.intro (And.intro r47278 (And.intro (And.intro (And.intro r47275 (And.intro r47272 (And.intro r47273 r47274))) r47276) r47277)) (And.intro (And.intro (And.intro r47279 (And.intro r47280 r47281)) r47282) (And.intro (And.intro r47290 (And.intro (And.intro (And.intro r47286 (And.intro (And.intro r47283 r47284) r47285)) (And.intro r47287 r47288)) r47289)) join1497))) (And.intro (And.intro (And.intro (And.intro r47322 (And.intro r47320 r47321)) r47323) r47324) (And.intro (And.intro r47330 (And.intro (And.intro r47328 (And.intro r47327 (And.intro r47325 r47326))) r47329)) r47331)))
end N15.Zonal.PlainTree0

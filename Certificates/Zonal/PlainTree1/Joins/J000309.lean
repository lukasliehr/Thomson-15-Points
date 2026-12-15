module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000275
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join309 : Tape.asks OGrid.model1 26 (hex% "3e0ac3eef83ee783e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f8280ac3e0a028f703e0f83e8a02a0f83eea83e0f83e0a03e0783eef83e0fb7e0fbfefac2b0f83edfbbe0fbbe0f82b0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf81e0f83e0fa7e0f83eef83e0f82b0") (hex% "9f4ea33c945d9b5b36d38b4a7a7d3a8ca0ba9f4ea3200006f929db36a53c000226e5bbad5923d227a7d3a8ce9c5766c86cadd000006529b75ab6cdb5dd4fa7519d68a86cb4e2bb36b740000194a6ed9b3ad5d7740002dae5bc89e923da8f8000d83a47") :=
  supply% (And.intro (And.intro r10445 (And.intro r10444 (And.intro r10443 (And.intro (And.intro r10433 (And.intro (And.intro r10431 (And.intro r10424 (And.intro r10430 (And.intro (And.intro r10428 (And.intro (And.intro r10425 r10426) r10427)) r10429)))) r10432)) (And.intro r10442 (And.intro r10441 (And.intro (And.intro r10434 (And.intro r10439 (And.intro r10438 (And.intro (And.intro r10435 r10436) r10437)))) r10440))))))) (And.intro r10462 (And.intro r10461 (And.intro (And.intro (And.intro r10452 (And.intro r10451 (And.intro (And.intro r10446 r10447) (And.intro r10450 (And.intro r10448 r10449))))) (And.intro r10459 (And.intro (And.intro r10457 (And.intro r10456 (And.intro (And.intro r10453 r10454) r10455))) r10458))) r10460))))
end N15.Zonal.PlainTree1

module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004310
import Certificates.Zonal.PlainTree3.Cases.B004311
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5081 : Tape.asks OGrid.model3 65 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83ebfa7e0f83e0fdbf6f83e0f83e0f83ebf8280f83e0f83e0f83f5f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "2941914d283229000037729e9d36b599355696655b528322991557296961916c8aab94c0000e64d5da59a7540002db915d28322921454e990575283229000037729e4554aaed6b369664d35283229415d4e9b5acc8aab94d2aba4d35a59000127c8ac000c6baab") :=
  supply% (And.intro (And.intro (And.intro (And.intro r163489 (And.intro r163488 (And.intro r163487 (And.intro r163486 (And.intro (And.intro r163484 (And.intro r163481 (And.intro r163482 r163483))) r163485))))) r163490) (And.intro r163502 (And.intro (And.intro (And.intro r163499 (And.intro r163498 (And.intro (And.intro r163491 r163492) (And.intro r163497 (And.intro r163496 (And.intro r163493 (And.intro r163494 r163495))))))) r163500) r163501))) (And.intro (And.intro r163512 (And.intro (And.intro (And.intro r163503 (And.intro r163504 (And.intro r163505 r163506))) (And.intro (And.intro r163507 (And.intro r163508 r163509)) r163510)) r163511)) (And.intro r163521 (And.intro (And.intro r163519 (And.intro (And.intro r163517 (And.intro (And.intro r163513 r163514) (And.intro r163515 r163516))) r163518)) r163520))))
end N15.Zonal.PlainTree3

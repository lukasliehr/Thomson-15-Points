module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002014
import Certificates.Zonal.PlainTree3.Cases.B002015
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2315 : Tape.asks OGrid.model3 51 (hex% "3e0a83e0fabeea03e0f83e9f83e0f83e0f83e0f83eaf83e0f82a0f83e0a83e0fabe0f83e0f83e0f83e0a83e0faaa0a03e0f83e9f82a0f83e9a83e0f83e0f83e0fd7e0f83eb403e0fbbeda03f6f83e9f83e0f83ebfaa80f83e0f83e0f8280f83e0f82aba83e0f83e0f83eaf82a0f83e0f83e0f83edf83f6f83e0fabe0f82aaf83eaf82a0") (hex% "14a0c8a694191480001b9376c489932dc22d245c6ab91175a2724d2aea94191498c1b845c88989175a264cba48b8d53926956c0002c64d1f0b6a506453709bad371a6e445c2d9932b92a957526980005153a3") :=
  supply% (And.intro (And.intro r74652 (And.intro r74651 (And.intro r74650 (And.intro (And.intro r74648 (And.intro r74647 (And.intro r74642 (And.intro r74643 (And.intro r74644 (And.intro r74645 r74646)))))) r74649)))) (And.intro r74678 (And.intro (And.intro r74664 (And.intro r74663 (And.intro r74662 (And.intro r74661 (And.intro (And.intro r74659 (And.intro r74658 (And.intro r74657 (And.intro r74656 (And.intro (And.intro r74653 r74654) r74655))))) r74660))))) (And.intro r74677 (And.intro r74676 (And.intro r74675 (And.intro r74674 (And.intro r74673 (And.intro r74672 (And.intro r74671 (And.intro (And.intro r74669 (And.intro (And.intro r74665 r74666) (And.intro r74667 r74668))) r74670)))))))))))
end N15.Zonal.PlainTree3

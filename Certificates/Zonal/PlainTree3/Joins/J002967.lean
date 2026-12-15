module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002583
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2967 : Tape.asks OGrid.model3 60 (hex% "3e0a83e0f83e0a03e0f83eaf83e0f83edf83e0f83e0f83e0f82a0f83e0a83e0fabe0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83eafabe0f83eea03f6f83e9f83e0f83ebfaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83ecfa7f6f83e0f83e0f83e0f83f6f83e0f83e0f82ccf83ebf83f6") (hex% "840e71a9d3392693448299d53420738cea964d10000386247d2ea89b752ae35572ab0d37226840e719c9351366245081ce300001a754fd2eb8d761aaea5572a8000696d23") :=
  supply% (And.intro (And.intro r95629 (And.intro r95628 (And.intro r95627 (And.intro r95626 (And.intro r95625 (And.intro (And.intro r95623 r95624) (And.intro r95622 (And.intro r95618 (And.intro r95619 (And.intro r95620 r95621)))))))))) (And.intro r95647 (And.intro r95646 (And.intro r95645 (And.intro r95644 (And.intro r95643 (And.intro r95642 (And.intro r95641 (And.intro (And.intro r95633 (And.intro (And.intro r95630 r95631) r95632)) (And.intro r95640 (And.intro r95639 (And.intro r95634 (And.intro r95635 (And.intro r95636 (And.intro r95637 r95638)))))))))))))))
end N15.Zonal.PlainTree3

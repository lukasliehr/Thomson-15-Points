module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003186
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3650 : Tape.asks OGrid.model3 35 (hex% "3e0a81e9fa7e0a3fe0f83eafabe0f83eaf83e0c83e9f83e0f82a0f83e0a83ea382e0f83e0f83e0f83e0ac320f83f6a03e0f83e9f82a0f83e9a83e0f83e0c83e0a03eaf83ebfa3e0fabe0fdbf6f83eafabe0283eafae80d03e0f83e0f8280f83e0fbd00a83e0fa7e0f83e8c82a0fa3e0c83e0f83e0f82a0f83e0fa7e0f83eaf83f0f83f6") (hex% "62c6dad957d4b0b1636d6a93ee17c21b655f483da5854efb51f00009398df8a1b6a486ae1edea7221b641ed23998dbc2fb8d5293e00016341bdd4b2061") :=
  supply% (And.intro (And.intro r117667 (And.intro (And.intro r117652 (And.intro r117651 (And.intro r117650 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r117641 r117642) r117643) r117644) r117645) r117646) r117647) r117648) r117649)))) (And.intro (And.intro r117662 (And.intro r117661 (And.intro r117660 (And.intro (And.intro r117658 (And.intro (And.intro r117653 (And.intro r117654 (And.intro r117655 r117656))) r117657)) r117659)))) (And.intro r117666 (And.intro r117663 (And.intro r117664 r117665)))))) r117668)
end N15.Zonal.PlainTree3

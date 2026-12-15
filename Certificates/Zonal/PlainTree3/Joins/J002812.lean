module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002506
import Certificates.Zonal.PlainTree3.Cases.B002507
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2812 : Tape.asks OGrid.model3 56 (hex% "3e0a83e8fabe0fdbe0f83e9f83e0f83eaf83e0f83e9f83e0f83e0f83e0a83ea403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82c0f83e0a83e0f83e0f83e0a03eaf83ebfa3e0fabe0fdbf6f83e0fabe0483ebfaa80f83e0f83e0f8280f83e0f83eab03e0f83e0f83e0f82a0383e0f83e0f83e0f82a0f83e0f83e0f83eaf83e9f83f6") (hex% "2941914f64187d2c1a71d3528322960d30fa71d5000048932f4a0c8a694191480001b932e000173161e13ec7cb89a5934b926654dc6a90535ca2964dad66d55722a") :=
  supply% (And.intro r90447 (And.intro r90446 (And.intro (And.intro r90444 (And.intro r90443 (And.intro r90442 (And.intro r90441 (And.intro r90440 (And.intro r90439 (And.intro (And.intro (And.intro (And.intro r90435 (And.intro (And.intro (And.intro r90420 r90421) (And.intro r90422 r90423)) (And.intro (And.intro r90428 (And.intro (And.intro (And.intro r90424 r90425) r90426) r90427)) (And.intro r90434 (And.intro (And.intro (And.intro (And.intro r90429 r90430) r90431) r90432) r90433))))) r90436) r90437) r90438))))))) r90445)))
end N15.Zonal.PlainTree3

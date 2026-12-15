module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001000
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1189 : Tape.asks OGrid.model3 36 (hex% "3e0a03e9fafeefd7e0f83e9fafe0f83ecf83e0f83e0f83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eaf83e0fb7eefdaa0f83e0fb7e0483ebfabf6f83e0f83e0f83f5f83e0f83e0a83e0fabe0f83e0f82a0403e0f83e0f83e0f82a0f83e0f83e0f83e9f83eaf82a0") (hex% "14a0c8a71135aa2c57cc997926a0a2d145490c8950537249d13c00012290fcb22b94cea8a0d332aae355d736941914e8a67544caaa9114b22b94dc6abae2a93a64cb0698000606d27") :=
  supply% (And.intro (And.intro r38496 (And.intro (And.intro r38494 (And.intro (And.intro r38492 (And.intro r38491 (And.intro r38490 (And.intro r38489 (And.intro r38488 (And.intro r38487 (And.intro r38486 (And.intro r38484 r38485)))))))) r38493)) r38495)) (And.intro (And.intro r38516 (And.intro r38515 (And.intro r38514 (And.intro r38513 (And.intro r38512 (And.intro r38511 (And.intro (And.intro r38497 (And.intro (And.intro r38498 (And.intro r38499 r38500)) r38501)) (And.intro r38510 (And.intro r38509 (And.intro (And.intro (And.intro r38506 (And.intro r38505 (And.intro r38504 (And.intro r38502 r38503)))) r38507) r38508)))))))))) r38517))
end N15.Zonal.PlainTree3

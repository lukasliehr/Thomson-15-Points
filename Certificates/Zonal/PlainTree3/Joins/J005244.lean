module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004564
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5244 : Tape.asks OGrid.model3 43 (hex% "3e0a03e0fa7e0a83e0f83ebf83e0f83eaf83e0f83ebf83e0f82a0f83e0fdfe0403e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83eaa83e0f83e0f83e0a03e0f83eaf83e0fabe0a83f6f83e0fabe0403eafae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e9f82a0f83e0f83e0f83e0f8280f83e0fabe0f83eaf83eaf83f6") (hex% "6246da5b0d3c89bacf5ca2a74cc48b1236d2ba96d055a196c34b926e44dd67ae5153a6c50db53c89ba5f0000396246000406911f1b296558a1b6a7a5d6286da9000037488c00035e92b") :=
  supply% (And.intro (And.intro (And.intro r168696 r168697) (And.intro r168698 (And.intro r168699 r168700))) (And.intro r168725 (And.intro r168724 (And.intro (And.intro (And.intro r168704 (And.intro r168703 (And.intro r168701 r168702))) (And.intro r168715 (And.intro r168714 (And.intro r168713 (And.intro r168712 (And.intro r168711 (And.intro (And.intro (And.intro r168708 (And.intro r168707 (And.intro r168705 r168706))) r168709) r168710))))))) (And.intro r168723 (And.intro r168722 (And.intro r168721 (And.intro r168720 (And.intro r168719 (And.intro (And.intro r168716 r168717) r168718))))))))))
end N15.Zonal.PlainTree3

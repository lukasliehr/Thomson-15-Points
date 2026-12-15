module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003339
import Certificates.Zonal.PlainTree3.Cases.B003340
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3904 : Tape.asks OGrid.model3 66 (hex% "3e0a83e0f83e0a03e0f8100f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0fa7f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83ebf83e0fb7eea03f6f83e0f83e0f83ebfaa80f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83eaf83f6f83e0f83e0f83e0f83f6f83e0f83e0f8160f83ecf82a0") (hex% "2941914d2432257555c6a949b682a0000aec49fa975243225a48644a00006d893ba599574a4d800044d227a48644aeaab493293aa48644aeab949b000039624fc6aa921912e82674b2a4cb8d7000057a457d4b8000a16d27") :=
  supply% (And.intro (And.intro r125683 (And.intro (And.intro r125672 (And.intro r125671 (And.intro (And.intro r125667 (And.intro r125668 r125669)) r125670))) (And.intro r125682 (And.intro (And.intro r125676 (And.intro r125673 (And.intro r125674 r125675))) (And.intro r125681 (And.intro r125680 (And.intro r125677 (And.intro r125678 r125679)))))))) (And.intro (And.intro r125690 (And.intro r125689 (And.intro (And.intro (And.intro r125684 r125685) (And.intro r125686 r125687)) r125688))) (And.intro r125699 (And.intro (And.intro r125696 (And.intro r125695 (And.intro r125694 (And.intro r125691 (And.intro r125692 r125693))))) (And.intro r125697 r125698)))))
end N15.Zonal.PlainTree3

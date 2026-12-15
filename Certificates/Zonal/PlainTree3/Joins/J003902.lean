module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003337
import Certificates.Zonal.PlainTree3.Cases.B003338
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3902 : Tape.asks OGrid.model3 74 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0fdbe0f83e0f83e0fd7e0f83ebf83e0f83e0a03f6f83e0f83e0f83ebfa680f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f81c0f83e0f82a0") (hex% "14a0c8a5c9372a6a50645200006cc51e9dda48644b6a85c9518a12155a774000334b27a275d4aa921912f2a5000055b4add2ca0aeb95d42d99554155a58645ac57659318a1ea55490c897a9572a6000073b4ae89b20aea16ce966e5769dd6555055400097522b") :=
  supply% (And.intro (And.intro (And.intro r125615 (And.intro (And.intro r125613 (And.intro (And.intro r125611 (And.intro r125610 (And.intro r125609 (And.intro (And.intro r125602 (And.intro r125601 (And.intro r125599 r125600))) (And.intro r125608 (And.intro (And.intro r125606 (And.intro (And.intro r125603 r125604) r125605)) r125607)))))) r125612)) r125614)) r125616) (And.intro (And.intro r125640 (And.intro r125639 (And.intro r125638 (And.intro r125637 (And.intro (And.intro (And.intro (And.intro r125617 r125618) r125619) (And.intro r125635 (And.intro r125634 (And.intro (And.intro (And.intro r125625 (And.intro (And.intro r125620 (And.intro (And.intro r125621 r125622) r125623)) r125624)) r125626) (And.intro (And.intro (And.intro r125627 r125628) (And.intro r125632 (And.intro r125631 (And.intro r125629 r125630)))) r125633))))) r125636))))) r125641))
end N15.Zonal.PlainTree3

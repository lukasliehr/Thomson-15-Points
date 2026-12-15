module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001418
import Certificates.Zonal.PlainTree0.Cases.B001419
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1388 : Tape.asks OGrid.model0 76 (hex% "3e0a0120f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83f7f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f6f83e0f83e0f82a0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0403e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f6") (hex% "1924256215cc7672484acc7640001471abc1ab924256655dc8bba9770aee55d83558ece49095b95718aa00006f4a9f2484adc8bb85772aeea5d924256e4540000a2953e0d5000165c6ac000dbe8ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r43683 (And.intro r43681 r43682)) (And.intro r43689 (And.intro r43688 (And.intro r43687 (And.intro r43686 (And.intro r43684 r43685)))))) r43690) (And.intro (And.intro r43694 (And.intro r43693 (And.intro r43691 r43692))) (And.intro (And.intro (And.intro r43701 (And.intro r43700 (And.intro r43699 (And.intro r43698 (And.intro r43697 (And.intro r43695 r43696)))))) r43702) r43703))) (And.intro (And.intro (And.intro (And.intro r43704 r43705) r43706) (And.intro (And.intro r43709 (And.intro r43707 r43708)) r43710)) r43711))
end N15.Zonal.PlainTree0

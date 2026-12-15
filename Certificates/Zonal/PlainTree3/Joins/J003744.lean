module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003240
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3744 : Tape.asks OGrid.model3 55 (hex% "3e0a83e0fa7e0a03e0f83eaf83ebf83e0f83e0f83ebf83e0f82a0f83e0fdbeaf83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83eb383e0fa7e0fdbf6f83eafabe0503eafaa80f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e0f82a0403e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf83f6") (hex% "18b1b6b6e535aaae1558a1b6a6d5520a6b94cca8b855000066eb478b1b6b6c34b269c4d38afa4ccf226414d6aab1436d4d869c5852666d557226414c0001d7ad1f0aeb94cca88000ade89f") :=
  supply% (And.intro (And.intro r120591 (And.intro r120590 (And.intro r120589 (And.intro (And.intro r120578 (And.intro r120577 (And.intro r120576 (And.intro (And.intro r120574 (And.intro (And.intro r120571 r120572) r120573)) r120575)))) (And.intro r120588 (And.intro r120587 (And.intro r120586 (And.intro (And.intro r120584 (And.intro (And.intro (And.intro (And.intro r120579 r120580) r120581) r120582) r120583)) r120585)))))))) (And.intro (And.intro r120598 (And.intro r120597 (And.intro r120596 (And.intro r120595 (And.intro r120594 (And.intro r120592 r120593)))))) (And.intro r120603 (And.intro r120602 (And.intro r120601 (And.intro r120599 r120600))))))
end N15.Zonal.PlainTree3

module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004469
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5151 : Tape.asks OGrid.model3 67 (hex% "3e0a03e0fabe0a83e0f83ebf83e0f83eaf83e0f83e0f83e0f83e0f83e0b03e0403e0f83e0f83e0f82e0fdbe0f82a0a03e0f83e0f8280f83e0a83e0f83e0f83e0a03e0f83eb403e0f83e0fdbf6f83ebfafe0fabe0fae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83eaf8100f83f6") (hex% "2941914d283229624cc98769553a6654d6aabad5492ea58645ac49ad5532a6a74d24bb69575a6000109728c0009eeb5b4155d2ea941914c92a415d4ea800024722b") :=
  supply% (And.intro (And.intro r165592 (And.intro r165591 (And.intro r165588 (And.intro r165589 r165590)))) (And.intro r165615 (And.intro r165614 (And.intro (And.intro (And.intro r165601 (And.intro r165600 (And.intro r165599 (And.intro r165598 (And.intro r165593 (And.intro r165594 (And.intro r165595 (And.intro r165596 r165597)))))))) (And.intro r165611 (And.intro r165610 (And.intro r165609 (And.intro r165608 (And.intro r165607 (And.intro r165606 (And.intro (And.intro r165604 (And.intro r165602 r165603)) r165605)))))))) (And.intro r165612 r165613)))))
end N15.Zonal.PlainTree3

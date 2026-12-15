module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001604
import Certificates.Zonal.PlainTree4.Cases.B001605
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join861 : Tape.asks OGrid.model4 45 (hex% "3e0fd7e0fa7efa83e0f83ecf83e0f83edf83e0f83e0f83e0f82a0f83e0a83e0803e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83e0a03f6f83f1fa7e0f83ebfae80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf83f5") (hex% "448c92989918bed14b728b09f5ac2eb7571369dd3ab2724dc8db49b50be655544dadecd2a6a47d12324a414d6b09d5975bae47542fa91f32aeb7b34a9800057f1a3") :=
  supply% (And.intro (And.intro r25597 (And.intro (And.intro r25595 (And.intro r25594 (And.intro r25593 (And.intro r25592 (And.intro r25591 (And.intro r25590 (And.intro r25589 (And.intro r25586 (And.intro r25587 r25588))))))))) r25596)) (And.intro r25618 (And.intro r25617 (And.intro (And.intro r25615 (And.intro r25614 (And.intro r25613 (And.intro r25612 (And.intro r25611 (And.intro r25610 (And.intro r25609 (And.intro r25608 (And.intro (And.intro r25606 (And.intro r25605 (And.intro r25604 (And.intro r25603 (And.intro (And.intro r25598 (And.intro r25599 (And.intro r25600 r25601))) r25602))))) r25607))))))))) r25616))))
end N15.Zonal.PlainTree4

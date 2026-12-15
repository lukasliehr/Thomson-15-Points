module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000932
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join525 : Tape.asks OGrid.model4 55 (hex% "3e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0fc7e0f83e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f8200fdbe0f83e0f83e0f83e0f83ec803e0fb3e0fd7f6f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "2026db6756d4efb428e93a626d0436df32a6d0a20000e1c8fed26a8aa82a9970d0bab95d2aca451752ae555c2d949d31d9ecab24bb4eccb46") :=
  supply% (And.intro r15706 (And.intro (And.intro r15704 (And.intro (And.intro (And.intro r15701 (And.intro r15700 (And.intro r15699 (And.intro r15698 (And.intro r15697 (And.intro r15696 (And.intro r15695 (And.intro r15694 (And.intro (And.intro r15692 (And.intro (And.intro r15690 (And.intro (And.intro (And.intro r15681 (And.intro r15679 r15680)) r15682) (And.intro r15689 (And.intro r15688 (And.intro (And.intro r15686 (And.intro r15685 (And.intro r15683 r15684))) r15687))))) r15691)) r15693))))))))) r15702) r15703)) r15705))
end N15.Zonal.PlainTree4

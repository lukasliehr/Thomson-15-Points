module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000905
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join820 : Tape.asks OGrid.model1 25 (hex% "3e0783edf83ef803e0f83e0fbbe9f83ecfbfe0f83e9f83e0f82a0f83eea83eeab660f83e0f83e0f83e0ac3e0a82b0703e0f83e9f82a0f83efa83e0f83e0f83e0ac3eff83e8603e0fb7e0abf56f83effb3e0683e9fa1c0b03e0f83e0f82a0f83e0f82cea83e0fa7e0f83e8f82a0fbbe0f83e0f83eff8200f83e0fabe0f83eef83e0f82a0") (hex% "8f4e532c5574e4d04ed764c716cdd5b32a43d69160a2f51e7674e9163d394cda45da6d4139d22ebb2b665487ba8f3b3a828a0002c6e5dc99e") :=
  supply% (And.intro r26637 (And.intro (And.intro (And.intro r26620 (And.intro r26619 (And.intro r26618 (And.intro r26617 (And.intro r26616 (And.intro (And.intro r26614 (And.intro r26613 (And.intro (And.intro r26610 r26611) r26612))) r26615)))))) r26621) (And.intro (And.intro r26635 (And.intro r26634 (And.intro (And.intro (And.intro r26631 (And.intro r26630 (And.intro r26629 (And.intro (And.intro r26627 (And.intro r26626 (And.intro (And.intro (And.intro r26622 r26623) r26624) r26625))) r26628)))) r26632) r26633))) r26636)))
end N15.Zonal.PlainTree1

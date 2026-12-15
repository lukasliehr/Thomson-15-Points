module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000803
import Certificates.Zonal.PlainTree3.Cases.B000804
import Certificates.Zonal.PlainTree3.Cases.B000806
import Certificates.Zonal.PlainTree3.Joins.J000826
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join827 : Tape.asks OGrid.model3 67 (hex% "3e0a03e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a8140f83ebf83e0fb3e0fdaa0f83e0f83e0fabe0f82a0f83e0f83e0f8280f83e0f82abf83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "840440e719c994abad6b3c8aa1011039c6725c0000d4857c20220738d0e9b692b2a6d1458b1b6b769175c1d14d0e980002ba0a772556a9b9136286da983c3d1b716149c1654cc9a74536d22874ce4a90517226b54c00037bad1cb22a175080881ce343a2a16db4940002998a7e975488b8d570bab94dad671636d6ec2a3145c88bad370b69645729b8d574b6526dad671436d4eb595265d2db8d5000057b54e0004f7493c20220738dc6ab692eb590000a6c49c855420220738dc2ca1011039c6a16c0000d4c53f1aad6aa43761011039c6e355ad5400022312700024fca9e49548aa93b32ae80033aba5b") :=
  supply% (And.intro (And.intro r26748 (And.intro (And.intro r26746 (And.intro r26745 (And.intro (And.intro (And.intro (And.intro r26666 (And.intro r26665 r26664)) r26667) (And.intro (And.intro (And.intro r26674 (And.intro (And.intro r26668 (And.intro r26669 r26670)) (And.intro r26673 (And.intro r26672 r26671)))) r26675) r26676)) (And.intro r26744 (And.intro (And.intro (And.intro (And.intro r26679 (And.intro r26678 r26677)) r26680) r26681) join826))))) r26747)) (And.intro (And.intro r26751 (And.intro r26750 r26749)) (And.intro r26757 (And.intro (And.intro r26755 (And.intro r26754 (And.intro r26753 r26752))) r26756))))
end N15.Zonal.PlainTree3

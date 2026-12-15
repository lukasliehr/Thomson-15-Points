module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000000
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1 : Tape.asks OGrid.model1 31 (hex% "3e0a83eff83ef803e0f83e0fb6e9f83ecf83e0f83e9f83e0f82a0f83e0a83ee683e0f83e0f83e0f8260ac3e0a0280a03e0f83e8a02a0f83efa83e0f83e0a03e0783eef83e0603e0fb7e0ac2b0f83effb3e0ab7e0f81e0f83e0f83e0f82b0f83e0f8180a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f81e0f83e0fa7e0f83eff83e0f82a0") (hex% "4fa7519748b4a7b44f48a2b96cc1467d3a8cba49107c82ea94f689e91453e9d46694f083e4175a27a451000066b96ec144000886143c17b248b428f641") :=
  supply% (And.intro (And.intro (And.intro r26 (And.intro (And.intro (And.intro (And.intro (And.intro r7 (And.intro r6 (And.intro r5 (And.intro r4 (And.intro r3 (And.intro r1 r2)))))) (And.intro r15 (And.intro r14 (And.intro r13 (And.intro r12 (And.intro r11 (And.intro (And.intro r8 r9) r10))))))) r16) (And.intro (And.intro r23 (And.intro r22 (And.intro r21 (And.intro r20 (And.intro (And.intro r17 r18) r19))))) r24)) r25)) r27) r28)
end N15.Zonal.PlainTree1

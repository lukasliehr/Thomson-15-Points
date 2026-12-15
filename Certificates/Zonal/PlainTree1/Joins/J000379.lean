module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000375
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join379 : Tape.asks OGrid.model1 32 (hex% "3e0a82cef83e0ac3e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83e0a83ee583e0f83e0f83e0f83e0a83e0f8280a03e0f83e9f82a0f83efa83eef83e0983e0a03eef83e8603e0fb7e0fdab0f83effb7e0fbbe0fa2a0f83e0f83e0f81e0f83e0f82ada83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fa7e0f83eef83e0f82b0") (hex% "13e9d465d22c845c2852776836d43da1858afb51f60bd9f4ea3321163d394cdcb695953e8000033a8de9c541758d4751d521e508321140006a6143c17b50f64eed0c2a0db8764000bf7643") :=
  supply% (And.intro (And.intro (And.intro (And.intro r12495 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r12486 (And.intro r12485 (And.intro (And.intro r12483 (And.intro (And.intro r12477 (And.intro r12481 (And.intro r12480 (And.intro r12478 r12479)))) r12482)) r12484))) r12487) r12488) (And.intro (And.intro r12489 r12490) r12491)) r12492) r12493) r12494)) r12496) r12497) (And.intro (And.intro r12508 (And.intro r12507 (And.intro r12506 (And.intro (And.intro (And.intro (And.intro r12502 (And.intro (And.intro (And.intro r12498 r12499) r12500) r12501)) r12503) r12504) r12505)))) r12509))
end N15.Zonal.PlainTree1

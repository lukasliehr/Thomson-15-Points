module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003871
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2562 : Tape.asks OGrid.model1 14 (hex% "3e0783edf83ed803e0f83e8fbfe8f83f0fbfe0f83e0f82c0f8220f83f0a83ee403e0f83e0f8320f8240fefe0b0290a03e0f8188f82a0fb3f0a83eff83e0a03e0783eef83e769fe0d33e0ac356f83f0fbfe0fcbe7fa6a0f83e0f83e0f81e0f83e0fb8e0883e0fa7e0f83eff83e0fb7e0f83e0f83e0f81e0f83e0fbfe0f83f0f83e0f83fb") (hex% "27d3a8ce0bd908a86ca7d3a8c98de000055413e7d3a8c98de43640000e5d49cb629e0ea2b6b7a783a8adade000055413d0d94f075159e0ea2b6b78c6f000039a09e0001e9d49c3e5d38b2d88000ab6897") :=
  supply% (And.intro (And.intro r79485 (And.intro (And.intro (And.intro (And.intro (And.intro r79473 (And.intro r79472 (And.intro r79470 r79471))) (And.intro r79474 r79475)) (And.intro r79482 (And.intro (And.intro r79478 (And.intro r79476 r79477)) (And.intro r79481 (And.intro r79479 r79480))))) r79483) r79484)) (And.intro r79498 (And.intro (And.intro r79489 (And.intro r79488 (And.intro r79486 r79487))) (And.intro (And.intro r79492 (And.intro r79490 r79491)) (And.intro r79497 (And.intro (And.intro (And.intro r79493 r79494) r79495) r79496))))))
end N15.Zonal.PlainTree1

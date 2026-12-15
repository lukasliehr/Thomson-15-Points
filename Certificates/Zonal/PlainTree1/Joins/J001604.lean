module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002329
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1604 : Tape.asks OGrid.model1 29 (hex% "3e0782cef83e0ac3e0f83e7fbbe9f83f0f83e0f83e9f82a0f82a0f83e0b03f0723e0f83e0f83e0f8260ac3e0f83f6f83e0f83e9f82a0f83f0a83e0f83e0f83e0783eff83e869fe0fafe0d5bfbf83f1fafe0723e8fa680b03e0f83e0f8280f83e0f8180a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f0f83e0f8356") (hex% "9f4ea33691751f28458283a725d4f3a45c2daeceb426d9be958583567d3a8ca845d39385b5d22bb3ad47d2b0ace13a9e8283a134000605cbb") :=
  supply% (And.intro (And.intro (And.intro (And.intro r50485 (And.intro r50484 (And.intro r50483 (And.intro r50482 (And.intro r50481 (And.intro (And.intro (And.intro (And.intro (And.intro r50475 r50476) r50477) r50478) r50479) r50480)))))) r50486) r50487) (And.intro (And.intro r50501 (And.intro r50500 (And.intro (And.intro r50498 (And.intro (And.intro (And.intro r50495 (And.intro (And.intro (And.intro (And.intro r50491 (And.intro (And.intro r50488 r50489) r50490)) r50492) r50493) r50494)) r50496) r50497)) r50499))) r50502))
end N15.Zonal.PlainTree1

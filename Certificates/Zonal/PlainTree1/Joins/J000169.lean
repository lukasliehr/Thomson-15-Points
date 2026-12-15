module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000167
import Certificates.Zonal.PlainTree1.Cases.B000168
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join169 : Tape.asks OGrid.model1 28 (hex% "3e0a83eef83efac7e0f83e0fb7e9f83edf83e0f83e9f83e0f82a0f83eea83eeb3be0f83e0f83e0f8260ac3e0a0290a03e0f83e8a02a0f83eea83e0f83e0a03e0783eef83e0ab7e0fb7e0ac2b0f83edfb7e0fbbe0f81e0f83e0f83e098200f83e0f8180a83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f82a0f83e0fa7e0f83eff83e0f82b0") (hex% "16e94a66dd294c80001bb96f2279d22f51ec17b2489420e851b74a532e4eb428a0bab74a533ca7b428a0ba00009172dd8aeba9e913ce91ba8f4922508382f4000977643") :=
  supply% (And.intro (And.intro (And.intro (And.intro r5675 (And.intro r5674 (And.intro r5673 (And.intro r5672 (And.intro r5671 (And.intro (And.intro (And.intro r5664 (And.intro (And.intro r5662 (And.intro r5660 r5661)) r5663)) (And.intro r5669 (And.intro (And.intro r5667 (And.intro r5665 r5666)) r5668))) r5670)))))) r5676) r5677) (And.intro (And.intro (And.intro r5686 (And.intro (And.intro r5684 (And.intro (And.intro r5682 (And.intro (And.intro r5678 r5679) (And.intro r5680 r5681))) r5683)) r5685)) r5687) r5688))
end N15.Zonal.PlainTree1

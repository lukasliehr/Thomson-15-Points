module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000279
import Certificates.Zonal.PlainTree1.Cases.B000280
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join315 : Tape.asks OGrid.model1 24 (hex% "3e0ac3eef83eeac3e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83eda83eefbbe0f83e0f83e0f8280ac3e0a01c0703e0f83e8a02a0f83eea83e0f83e0a03e0783eef83e0fb7e0fbfefac2b0f83edfbbe0fbbe8f82b0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf81e0f83e0fa7e0f83eef83e0f82b0") (hex% "13e9d46694f3a45913d3e9d4667d3a8c80001be4af4a7a7d3a8ccfa7519000037c95e94f00006bb96f227acdb4fa7519b66d4a7acdb6bba91453e9d466d9b529e766d22780002bdcb70001c6e91c00111bad7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r10639 (And.intro r10638 (And.intro r10637 (And.intro r10636 (And.intro r10634 r10635))))) (And.intro r10646 (And.intro r10645 (And.intro r10644 (And.intro r10643 (And.intro r10642 (And.intro r10640 r10641))))))) (And.intro r10658 (And.intro r10657 (And.intro (And.intro r10651 (And.intro (And.intro r10647 r10648) (And.intro r10649 r10650))) (And.intro r10656 (And.intro (And.intro r10652 r10653) (And.intro r10654 r10655))))))) (And.intro r10663 (And.intro (And.intro r10661 (And.intro r10659 r10660)) r10662)))
end N15.Zonal.PlainTree1

module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002319
import Certificates.Zonal.PlainTree1.Cases.B002320
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1596 : Tape.asks OGrid.model1 41 (hex% "3e0a81a0f83e0ac3e0f83e0fbbe0f83ebf83e0f83e9f83e0f83e0f83efb03f0bbfe0f83e0f83e0f83e0ac7e0f83f6a03e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e0683e0fafe0fdbf6f83f1fafe0383e9fa280a83e0f83e0f8280f83e0f83eda83e0fa7e0f83e8f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f1f83e0f83f6") (hex% "11e9ca67236ba4562a369160a0ebb2a2852b09d68b055a87bad574e4bb3ee18566f8436f59eec8372ea637616da0dd487695161d9") :=
  supply% (And.intro (And.intro r50239 (And.intro (And.intro r50237 (And.intro (And.intro r50235 (And.intro r50234 (And.intro (And.intro r50232 (And.intro (And.intro r50230 (And.intro r50229 (And.intro r50228 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r50222 (And.intro r50221 (And.intro r50220 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r50213 r50214) r50215) r50216) r50217) r50218) r50219)))) r50223) r50224) r50225) r50226) r50227)))) r50231)) r50233))) r50236)) r50238)) r50240)
end N15.Zonal.PlainTree1

module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003032
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3296 : Tape.asks OGrid.model0 79 (hex% "3e0f83e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fd6a0f83e0f83e0f83e0f83f5f82a0f8280f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5") (hex% "5249c70a5d2eb9154e385263aa00009bad1e826624280badeeba5dea5dd9574528000f9cbafc2aa9265d6ecab49271c29752ae15d22b90175bdd74bbd9540004065d7000163a29c0008071ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r103933 (And.intro r103932 (And.intro r103931 (And.intro r103930 (And.intro r103928 r103929))))) r103934) r103935) r103936) r103937) (And.intro (And.intro r103938 r103939) r103940)) (And.intro r103957 (And.intro (And.intro (And.intro (And.intro r103953 (And.intro (And.intro (And.intro r103950 (And.intro (And.intro r103948 (And.intro (And.intro (And.intro r103945 r103946) r103947) (And.intro r103944 (And.intro r103943 (And.intro r103941 r103942))))) r103949)) r103951) r103952)) r103954) r103955) r103956)))
end N15.Zonal.PlainTree0

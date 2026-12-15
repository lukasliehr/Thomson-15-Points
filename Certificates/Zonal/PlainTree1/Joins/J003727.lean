module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005971
import Certificates.Zonal.PlainTree1.Cases.B005972
import Certificates.Zonal.PlainTree1.Cases.B005973
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3727 : Tape.asks OGrid.model1 33 (hex% "3e0a03eef83e0ac3e0f83e8fbfe8f83eaf83e0f83eaf82c0f82a0f83e0a83ef383e0f83e0f8320f83e0fefe0f82a0a03e0f83e9f83e0f83f0a83e0f83e0a03e0703f0f83e869fe0fafe0d5b56f83f0fb3e0603e0fa680f83e0f83e0f81e0f83e0fb8c0a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "13e9d46751f32ba31c5c0fa1f0b1d9748b6f6505ef0bec3bb3e9d46705eea3ee0758d26cdf4fa7519c17b66fb51f0000486577247a4cf4fa75199f4ea3200006d95dd9be923c0001eae5df0be417d8774000dfe147") :=
  supply% (And.intro (And.intro (And.intro r113096 (And.intro r113095 (And.intro (And.intro r113080 (And.intro r113079 (And.intro (And.intro r113075 r113076) (And.intro r113077 r113078)))) (And.intro r113094 (And.intro r113093 (And.intro (And.intro r113085 (And.intro r113084 (And.intro (And.intro r113081 r113082) r113083))) (And.intro r113092 (And.intro (And.intro r113090 (And.intro r113089 (And.intro (And.intro r113086 r113087) r113088))) r113091)))))))) r113097) (And.intro (And.intro r113109 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r113103 (And.intro r113102 (And.intro r113101 (And.intro r113100 (And.intro r113098 r113099))))) r113104) r113105) r113106) r113107) r113108)) r113110))
end N15.Zonal.PlainTree1

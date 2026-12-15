module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001906
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1422 : Tape.asks OGrid.model1 23 (hex% "3e0782cef83f1803e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83efa83efb37e0f83e0f8340f8240ac3e0b02b0a03e0f81a9f83e0f83f0a83eff83e0f83e0703f0f83e9303e0fafe0feffbf83f0fafe0383e9fa280b03e0f83e0f8280f83e0f82ada83e0fa7e0f82c8f82a0fbbe0983e0f83e0f82a0f83e0fabe0f83f1f83e0f8356") (hex% "23d394cbac9b664e91505f62619f4000019d46e0a0cac2a28520f7426ed3ae1851e9ca66d22ba45a2853e8000033a8de261907bb4ea5614141e1840003534e3bb3a") :=
  supply% (And.intro r45182 (And.intro (And.intro r45166 (And.intro (And.intro r45164 (And.intro r45163 (And.intro (And.intro (And.intro r45155 (And.intro r45160 (And.intro (And.intro (And.intro r45156 r45157) r45158) r45159))) r45161) r45162))) r45165)) (And.intro r45181 (And.intro r45180 (And.intro (And.intro (And.intro r45177 (And.intro r45176 (And.intro (And.intro r45167 (And.intro (And.intro r45173 (And.intro (And.intro r45171 (And.intro (And.intro r45168 r45169) r45170)) r45172)) r45174)) r45175))) r45178) r45179)))))
end N15.Zonal.PlainTree1

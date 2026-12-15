module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005937
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3667 : Tape.asks OGrid.model1 30 (hex% "3e0a03eef83e0783e0f83e9fbfe8f83eaf83e0f83eaf82a0f82a0f83efa83ef383e0f83e0f8320f83e0fefe0f82a0a03e0f81c9903e0f83f0a83e0f83e0a03e0703f0f83e8303e0fafe0d5b56f83f0fb3e0603e9fa680f83e0f83e0f82a0f83e0fbcc0a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "27d3a8cf641b66d66fa0a2a0bec3c3267a7d3a8cc3e56593d906d9b4ac2b37d878505f4145933c0002c70a3f0be9f4ea336cda7d3a8cdcb1000054e92f0f0f641417d0516cdf499e9f4ea333c1d4567d3a8c80001bb966000171d25f64195856cdb0f0c145933c82facdf000115c28fc3080010f32bb") :=
  supply% (And.intro (And.intro r110980 (And.intro (And.intro r110967 (And.intro r110966 (And.intro r110965 (And.intro (And.intro (And.intro r110962 (And.intro r110961 (And.intro (And.intro (And.intro (And.intro r110954 r110955) (And.intro r110956 r110957)) (And.intro r110958 r110959)) r110960))) r110963) r110964)))) (And.intro r110979 (And.intro r110978 (And.intro (And.intro r110976 (And.intro (And.intro (And.intro (And.intro (And.intro r110968 r110969) r110970) (And.intro r110973 (And.intro r110971 r110972))) r110974) r110975)) r110977))))) (And.intro r111002 (And.intro (And.intro r110992 (And.intro (And.intro r110990 (And.intro (And.intro r110988 (And.intro r110987 (And.intro r110986 (And.intro (And.intro (And.intro (And.intro r110981 r110982) r110983) r110984) r110985)))) r110989)) r110991)) (And.intro r111001 (And.intro (And.intro r110999 (And.intro (And.intro r110997 (And.intro r110996 (And.intro (And.intro r110993 r110994) r110995))) r110998)) r111000)))))
end N15.Zonal.PlainTree1

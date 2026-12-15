module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003841
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2494 : Tape.asks OGrid.model1 24 (hex% "3e0a03edf9feda83e0f83e8fbfe8f83f1f83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8340f83e0d5be0a0290a03e0f83e8f82a0f83f0a83eef83e0a83e0783eef83e069fe0fb3e078356f82f0fafe0fb3e7fa5e0f83e0f83e0f8200f83e0f81c8803e0fa7e0f83eaf82a0ab7e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "b74a532c907b20dba5299d12dd9040001cc9cf5082a50add294cf641b74a533a717b22800039939ea1054a10000a7e88f6e94a67b20dba5299d38b6ccbb20800048939f6e94a674e2c9cdb74a5336ccb44b5ba5299d38b6cc80001cc9cf000131d90c0007bf4475082a508000e9eb4b") :=
  supply% (And.intro (And.intro r77153 (And.intro (And.intro (And.intro (And.intro (And.intro r77135 (And.intro (And.intro r77132 r77133) r77134)) (And.intro r77139 (And.intro r77138 (And.intro r77136 r77137)))) (And.intro (And.intro (And.intro r77140 r77141) r77142) r77143)) (And.intro (And.intro (And.intro r77147 (And.intro (And.intro r77144 r77145) r77146)) r77148) (And.intro (And.intro r77149 r77150) r77151))) r77152)) (And.intro (And.intro r77162 (And.intro (And.intro (And.intro (And.intro (And.intro r77154 r77155) r77156) r77157) (And.intro (And.intro r77158 r77159) r77160)) r77161)) (And.intro r77172 (And.intro (And.intro (And.intro (And.intro r77165 (And.intro r77163 r77164)) r77166) (And.intro (And.intro (And.intro r77167 r77168) r77169) r77170)) r77171))))
end N15.Zonal.PlainTree1

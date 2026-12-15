module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003986
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2733 : Tape.asks OGrid.model1 30 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee827e0f83e0f83e0f8220d5be0f8290a03e0f83e8f82a0f83f0a83eef83e0a83e0ac3eef83e0683e0fb3e078356f83f0fafe0fb3e8fa5e0f83e0f83e0f8200f83e0f81c8a83e0fa7e0f83eaf82a0fb3e0f83e0f83e0f81e0f83e0fabe0f83f0f83e0f8356") (hex% "2dd294cdba5299d48c0000a98a7a0be76756ccba8f7641527dc31a90f646db74a533ad27863646dea3cece98a8dba5299b74a533487905d00003962a7c31ba8f646d00014fd90c000a13a47") :=
  supply% (And.intro (And.intro (And.intro (And.intro r85118 (And.intro r85117 (And.intro (And.intro r85114 (And.intro r85113 (And.intro r85111 r85112))) (And.intro r85115 r85116)))) r85119) (And.intro (And.intro r85126 (And.intro r85125 (And.intro (And.intro r85123 (And.intro (And.intro r85120 r85121) r85122)) r85124))) r85127)) (And.intro (And.intro r85140 (And.intro r85139 (And.intro r85138 (And.intro (And.intro r85136 (And.intro r85135 (And.intro r85134 (And.intro r85133 (And.intro (And.intro r85130 (And.intro r85128 r85129)) (And.intro r85131 r85132)))))) r85137)))) r85141))
end N15.Zonal.PlainTree1

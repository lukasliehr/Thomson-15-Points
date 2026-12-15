module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003877
import Certificates.Zonal.PlainTree1.Cases.B003881
import Certificates.Zonal.PlainTree1.Joins.J002576
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2577 : Tape.asks OGrid.model1 33 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecfbfe0f83e0f82c0f82c0f83f0a83ee403e0f83e0f83e0f8240d5be0f81e0a03e0f83e8f82a0f83f0a83e0f83e0a03e0783eef83e069fe0fb3e0ac356f83f0fafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "16e94a667d000006751bec83ad26dd294c80001b7497a71648f5cb5507b210505f2942c17b8766cdf31599f4ea32cafa7d3a8ce9c550820000e75a5cac276754a798acd9bec17b45b648f64699f4ea336ccadd000006529b923d82f6cdf2841a2db91a40005b5cb7c3bb3e9d4668b6a841d38b4a7a1f0e469b374eceb5a4ba4562ab82f400067a0bf208d2104001874147") :=
  supply% (And.intro (And.intro (And.intro r79938 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r79903 (And.intro r79902 (And.intro (And.intro (And.intro r79899 (And.intro (And.intro (And.intro (And.intro r79894 r79895) r79896) r79897) r79898)) r79900) r79901))) r79904) r79905) r79906) r79907) (And.intro join2576 r79937))) r79939) (And.intro (And.intro r79956 (And.intro (And.intro (And.intro r79953 (And.intro r79952 (And.intro (And.intro (And.intro (And.intro r79948 (And.intro (And.intro (And.intro r79940 r79941) (And.intro (And.intro (And.intro r79942 (And.intro r79943 r79944)) r79945) r79946)) r79947)) r79949) r79950) r79951))) r79954) r79955)) r79957))
end N15.Zonal.PlainTree1

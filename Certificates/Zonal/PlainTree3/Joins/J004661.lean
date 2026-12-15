module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003873
import Certificates.Zonal.PlainTree3.Cases.B003874
import Certificates.Zonal.PlainTree3.Joins.J004659
import Certificates.Zonal.PlainTree3.Joins.J004660
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4661 : Tape.asks OGrid.model3 72 (hex% "3e0fdbe0f83e0a03e0f83eaf83e0f83e0f83e0f83e0f83e0f82a0f83e0fd940f83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0fb7e0583e0fabe0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83ebf83f6") (hex% "31436d4e0d5840440e71b8d753a6a55d080881ce352aaa754000111d538000bdb4b6a4eb697492ac48db4b4eab1436d4a93a000055d6be95560d5c50db53b09b1436d4cb2ae975728a89b6c26624c0001d595198a69255b7871436d4c92e314c0000e7a93f1aeda558a1b6a40000df5abe16d080881ce371ae3153c2ea42ac92e0000e34eae955293ac1aa000a0ed2de286da972558a1b6a70d900002ad147728a59553a6ea4cc48a1011039c6624dd4980002232a7925c62aad2cf1ae527583571436d4f526a755696706aa93a925c0001d7ad5d2aadbc3c2db6976c260004deea9c002eb3a5b") :=
  supply% (And.intro (And.intro (And.intro r150176 (And.intro r150175 (And.intro r150174 (And.intro (And.intro r150172 join4659) r150173)))) (And.intro (And.intro (And.intro r150208 (And.intro r150207 join4660)) r150209) (And.intro (And.intro r150216 (And.intro (And.intro r150210 (And.intro r150211 r150212)) (And.intro r150213 (And.intro r150214 r150215)))) r150217))) (And.intro r150232 (And.intro r150231 (And.intro r150230 (And.intro (And.intro (And.intro r150221 (And.intro r150220 (And.intro r150219 r150218))) (And.intro r150226 (And.intro r150225 (And.intro r150224 (And.intro r150223 r150222))))) (And.intro (And.intro r150227 r150228) r150229))))))
end N15.Zonal.PlainTree3

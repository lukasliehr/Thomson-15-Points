module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000386
import Certificates.Zonal.PlainTree3.Cases.B000387
import Certificates.Zonal.PlainTree3.Cases.B000390
import Certificates.Zonal.PlainTree3.Joins.J000317
import Certificates.Zonal.PlainTree3.Joins.J000318
import Certificates.Zonal.PlainTree3.Joins.J000320
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join321 : Tape.asks OGrid.model3 58 (hex% "3e0a03e0fabeefd7e0f83e9f83e0f83edf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9f83e0f83e0f83e0a8120f83eaf83e0f83e0a82a0f83e9f83e0fa7e9faaa0f83e0f83e0f8280f83e0f8160a83e0fafe0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e9f83eaf82a0") (hex% "2961916cc41c27a62f609f60c2a50645262f709ec142a58645b04fb09e800039c18600029ea21e3aea50645384f60f2e3aa000091210d95350b6a0838b0b6f4b26575350eab69171a6c50db53310609ed441908d8ebba36c1e5937bd6e709f5042c584c9a61d33a9ada4dc6980008d3123d2454a0c8a685b3122b4aa000123915e2c6dada0858a1b6a6820e3aea16d84f80002be2c3654cc9a7632ba9aa26d07976916926e34d0eab9155a55c50db538a1b6a763280002aa08784fb161326920858a1b6a593480002a753744cb69143a683cba49b8d3722a0002c0c48c00170f5a3a4452aeb1636d6e2c6dadb4b20000aa911e926c50db53a49a0f0c3aae34d4888000333123e44dd696559000133d14f8c1b6c76916922c58db5b8eba0f2e922da4400015d88fd226eb930e9b8d3722ac50db538ebb69141e57535a48988f71a6a44d0e9b9150000b1eb4fa298000f3a0a7a506453b49b8d343aed245488a55b63aad144c48905575a664c3c8a80006f5ca7") :=
  supply% (And.intro (And.intro r10293 (And.intro (And.intro r10291 (And.intro r10290 (And.intro r10289 (And.intro r10288 (And.intro r10287 (And.intro r10286 (And.intro r10285 (And.intro r10284 (And.intro r10283 (And.intro r10279 (And.intro r10280 (And.intro r10281 r10282)))))))))))) r10292)) (And.intro join317 (And.intro (And.intro r10337 (And.intro (And.intro r10335 (And.intro (And.intro r10328 (And.intro r10327 (And.intro r10326 (And.intro (And.intro r10322 (And.intro r10323 r10324)) r10325)))) (And.intro r10334 (And.intro (And.intro (And.intro r10329 r10330) r10331) (And.intro r10332 r10333))))) r10336)) (And.intro r10436 (And.intro r10435 (And.intro join318 join320))))))
end N15.Zonal.PlainTree3

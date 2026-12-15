module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002431
import Certificates.Zonal.PlainTree3.Cases.B002432
import Certificates.Zonal.PlainTree3.Cases.B002434
import Certificates.Zonal.PlainTree3.Joins.J002681
import Certificates.Zonal.PlainTree3.Joins.J002685
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2686 : Tape.asks OGrid.model3 64 (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e0a83e0f83e0f83e0fd7e0f83eaf83e0f83e0a03f6f83e0fb7e0f83ebfae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83ebf83e9f83f6") (hex% "31836d8e1aec50db538c1b6c5d4b614200007348ff0d550be000130632f9136286da9e4440000abad1f1a6d2454c0000031919b92ac58db5b42f8c6761aac655c89a94000006322bd245d68b8d30000c562478a1b6a40000da0a7da4d4c0c8c71636d6f03ec58db5ba8f9d4b103e000090632f0a1392664cbc88b8d36286da9000037d68e96000006322f0002ad490e94191480001b6246829a85f6d26d2440008524d1b2aac58db5bc89b49152800000c6456c48bad150bae34c829b69352c322d000037268d955392a0002492c9fa5d6306db1c58db5bb7a70a13265c58db5b8508000154b3fc35400029cc65c1e5d2454b0000031917b92ac58db5b079749161aaa50000018c8ac0003d3123e3454a0c8a40000df223eb4c82a995549a6a175b4aa941914f222eb4dc6999556d2a934d42e9053000093964fd2e8001acd3a7a26d8a1b6a5053513631b2000122d55f2aae15d8c1b6c70a13a96404d42fb0d718cad244c48b8d372227255d68a94000006322b64c3d2eb1836d8ba96c35d42f8c653265c28507a5c932022d24dc88b8d352800000c64574a0c8a40000db123eb45d2e8000b049a3a50645326980001553a7a50645200006f695d243225a74db4a80001ccb274154caab9555136c58db5a82a8c6c800039b557c2b80021fd227") :=
  supply% (And.intro (And.intro r86297 (And.intro (And.intro (And.intro r86246 (And.intro r86244 r86245)) r86247) (And.intro r86296 (And.intro r86295 (And.intro r86294 (And.intro r86293 (And.intro (And.intro r86251 (And.intro r86248 (And.intro r86249 r86250))) (And.intro (And.intro r86291 r86292) (And.intro (And.intro r86254 (And.intro r86252 r86253)) join2681))))))))) (And.intro r86420 (And.intro r86419 (And.intro (And.intro (And.intro r86301 (And.intro r86300 (And.intro r86298 r86299))) r86302) (And.intro r86418 join2685)))))
end N15.Zonal.PlainTree3

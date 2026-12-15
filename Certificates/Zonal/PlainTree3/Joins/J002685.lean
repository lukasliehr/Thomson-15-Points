module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002432
import Certificates.Zonal.PlainTree3.Cases.B002433
import Certificates.Zonal.PlainTree3.Cases.B002434
import Certificates.Zonal.PlainTree3.Joins.J002682
import Certificates.Zonal.PlainTree3.Joins.J002684
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2685 : Tape.asks OGrid.model3 59 (hex% "3e0a83e0fafe0a83e0f83eaf83e0f83ebf83e0f83e0f83e0f82a0f83e0a83e0403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83eaa83e0f83e0f83e0fd7e0f83eafa7e0fb7e0a03f6f83e0fb7e0f83ebfae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83ebf83e9f83f6") (hex% "31836d8e1aec50db538c1b6c5d4b614200007348ff0d550be000130632f9136286da9e4440000abad1f1a6d2454c0000031919b92ac58db5b42f8c6761aac655c89a94000006322bd245d68b8d30000c562478a1b6a40000da0a7da4d4c0c8c71636d6f03ec58db5ba8f9d4b103e000090632f0a1392664cbc88b8d36286da9000037d68e96000006322f0002ad490e94191480001b6246829a85f6d26d2440008524d1b2aac58db5bc89b49152800000c6456c48bad150bae34c829b69352c322d000037268d955392a0002492c9fa5d6306db1c58db5bb7a70a13265c58db5b8508000154b3fc35400029cc65c1e5d2454b0000031917b92ac58db5b079749161aaa50000018c8ac0003d3123e3454a0c8a40000df223eb4c82a995549a6a175b4aa941914f222eb4dc6999556d2a934d42e9053000093964fd2e8001acd3a7") :=
  supply% (And.intro (And.intro r86343 (And.intro (And.intro r86312 (And.intro r86311 (And.intro r86310 (And.intro r86309 (And.intro r86308 (And.intro r86303 (And.intro r86304 (And.intro r86305 (And.intro r86306 r86307))))))))) (And.intro r86342 (And.intro r86341 join2682)))) (And.intro r86417 (And.intro (And.intro r86358 (And.intro r86357 (And.intro (And.intro r86344 r86345) (And.intro r86356 (And.intro r86355 (And.intro r86354 (And.intro r86353 (And.intro r86352 (And.intro r86351 (And.intro r86346 (And.intro r86347 (And.intro r86348 (And.intro r86349 r86350))))))))))))) (And.intro r86416 join2684))))
end N15.Zonal.PlainTree3

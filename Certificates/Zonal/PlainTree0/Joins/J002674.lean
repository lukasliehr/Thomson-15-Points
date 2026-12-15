module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002509
import Certificates.Zonal.PlainTree0.Cases.B002510
import Certificates.Zonal.PlainTree0.Joins.J002672
import Certificates.Zonal.PlainTree0.Joins.J002673
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2674 : Tape.asks OGrid.model0 85 (hex% "3e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "3248921ab31d97555cabb0aacc550000c9095f2484adcab8000145aabecab39924256b55d4aab2484ad6aa8000143aabb4b309372b00001ae556c76400071b853ecab390b372d5aaec929265d6000035095c000255a5b000132e14fb2ace42cdcb4000069c29d2aaecab390b29265d6000035b96c00025b853ecaa000222917800114e55e0008430ade4939124356000032e14c00023c25774b2c76671c29000017b55f38e1480000bd2abc9212b3a59b5554aa98ec800055755738e1498ec800026e557d956126e56ea5509372b72ae000053c8be72926490922486ac00006772bcab6e454cab98ec80008684af9242560000334aac0007ae5d7c92126e56655c0000a612bd2aa0000d16aae9264909580000ce5d7b554000165d5580023370a739492126e56e45c0000a72ebb1d90000d2e14c0004bf2af00063dd95c001de615b000b8f316c004a1c857") :=
  supply% (And.intro (And.intro (And.intro join2672 (And.intro (And.intro (And.intro (And.intro r84208 r84209) r84210) (And.intro (And.intro (And.intro r84196 (And.intro r84192 (And.intro (And.intro r84193 r84194) r84195))) r84197) (And.intro (And.intro r84206 r84207) (And.intro (And.intro r84204 r84205) (And.intro (And.intro (And.intro (And.intro (And.intro r84198 r84199) r84200) r84201) r84202) r84203))))) r84211)) join2673) (And.intro (And.intro (And.intro r84245 (And.intro r84243 r84244)) (And.intro (And.intro (And.intro (And.intro r84250 (And.intro r84249 (And.intro (And.intro r84246 r84247) r84248))) r84251) r84252) r84253)) r84254))
end N15.Zonal.PlainTree0

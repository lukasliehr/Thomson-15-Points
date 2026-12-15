module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002059
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2106 : Tape.asks OGrid.model0 58 (hex% "3e0a03e9fafeefdbe0f83ebfa900f83eaf83e0b83e0f83e0f83f7f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83ebf83e0f83e0f83e0fd7e0f83e9fabe0f83e0a02a0f8120fabe0f83e0f8280f83e0f8280f82a0f83e0f8120a83e0f83e0a03ebf83e0f83e0f83e0f83e0f8280f83e0f82e0f83e0f83e0f83f5") (hex% "c64a64308b4e7b49110aa3154829a493632a934db4aa4595cddc64a64308b8797491632a414c429ae6eedaa934c62ab69548ae000198c48d91531d9") :=
  supply% (And.intro (And.intro r66404 (And.intro (And.intro r66390 (And.intro r66389 (And.intro r66388 (And.intro r66387 (And.intro r66386 (And.intro (And.intro r66384 (And.intro r66383 (And.intro r66382 (And.intro r66381 (And.intro (And.intro r66378 r66379) r66380))))) r66385)))))) (And.intro (And.intro r66402 (And.intro r66401 (And.intro r66400 (And.intro r66399 (And.intro r66398 (And.intro r66397 (And.intro r66396 (And.intro r66395 (And.intro r66394 (And.intro r66393 (And.intro r66391 r66392))))))))))) r66403))) r66405)
end N15.Zonal.PlainTree0

module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004002
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4854 : Tape.asks OGrid.model3 65 (hex% "3e0fdbe0fafe0f83e0f83ec403ebf83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0fabe0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83ebf83e0f83e0a03f6f83e0fbbe0f83e0faa80f83e0f83e0f8280f83e0f82acfdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0fafe0f83e0f83e0f83f6") (hex% "5243225a506453490c8940000dcb27840e71a9134b26840e7180000d5ca7a48000018c89e495392a000190629e921912b92e92540000e6d558001a963b7490c89785b60363155490c8940000ddaab000112429fa5b2932") :=
  supply% (And.intro r156411 (And.intro r156410 (And.intro (And.intro (And.intro r156389 r156390) (And.intro r156388 (And.intro r156387 (And.intro r156384 (And.intro r156385 r156386))))) (And.intro (And.intro (And.intro r156394 (And.intro r156393 (And.intro r156391 r156392))) (And.intro (And.intro r156403 (And.intro r156402 (And.intro r156401 (And.intro (And.intro r156396 r156395) (And.intro r156400 (And.intro r156399 (And.intro r156398 r156397))))))) (And.intro (And.intro r156404 r156405) (And.intro r156406 r156407)))) (And.intro r156408 r156409)))))
end N15.Zonal.PlainTree3

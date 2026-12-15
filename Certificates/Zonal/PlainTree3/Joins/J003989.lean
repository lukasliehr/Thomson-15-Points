module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003404
import Certificates.Zonal.PlainTree3.Cases.B003405
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3989 : Tape.asks OGrid.model3 74 (hex% "3e0a83e0f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83f6f83e0a83e0f83e0f83e0a03e0f83e0f83e0fafe0a83f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0403e0f83e0f83e0f83f5f83e0f83e0f83e0f83ebf82a0") (hex% "31836d8dcaee54d709b1636d6f22ae54c0000e6d55f52a74b3080881ce35aa9ea54000111d55c20220738dc6aa1011039c600004d6a9dd52f2a674b3080881ce371aed3b2e9640002998abea5d24a8000a2f5a7") :=
  supply% (And.intro (And.intro r128422 (And.intro r128421 (And.intro (And.intro (And.intro (And.intro r128408 (And.intro r128409 r128410)) r128411) r128412) (And.intro (And.intro r128419 (And.intro (And.intro (And.intro r128416 r128417) (And.intro r128413 (And.intro r128414 r128415))) r128418)) r128420)))) (And.intro (And.intro r128426 (And.intro (And.intro r128423 r128424) r128425)) (And.intro (And.intro r128436 (And.intro (And.intro r128432 (And.intro r128433 (And.intro r128434 r128435))) (And.intro r128427 (And.intro r128428 (And.intro r128429 (And.intro r128430 r128431)))))) r128437)))
end N15.Zonal.PlainTree3

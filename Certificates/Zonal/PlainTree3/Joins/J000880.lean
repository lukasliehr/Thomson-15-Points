module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000835
import Certificates.Zonal.PlainTree3.Cases.B000836
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join880 : Tape.asks OGrid.model3 58 (hex% "3e0a03e9fafe0fd7e0f83e9fa7e0f83e0f83e0f83e9f83e0f83e0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e8a83e0f83e0f83e0a83e9f83ebf83e0f83e0fdaa0f83e0f83e0f83eafa6a0f83e0f83e0f8280f83e0f83eaa83e0f83e0f83eaf82a0fa7e0f83e0f83e0f83f5f83e0f83e0f83e0f83ecf82a0") (hex% "14a0c8a5c933261317b72990534b22e1654a0c8a76f4dca6317a8299c934b22e1640002124d1d222d14d44cb8d552c322ddbd383098a0b265724c829a5915ca69344a4cb4535222a275c6a80007698a3") :=
  supply% (And.intro (And.intro r28479 (And.intro r28478 (And.intro r28477 (And.intro r28476 (And.intro r28475 (And.intro r28474 (And.intro r28473 (And.intro r28472 (And.intro r28471 (And.intro r28470 (And.intro (And.intro (And.intro r28467 (And.intro (And.intro r28464 r28465) r28466)) r28468) r28469))))))))))) (And.intro r28501 (And.intro r28500 (And.intro r28499 (And.intro r28498 (And.intro (And.intro r28488 (And.intro r28487 (And.intro r28486 (And.intro r28485 (And.intro (And.intro r28483 (And.intro (And.intro r28480 r28481) r28482)) r28484))))) (And.intro r28497 (And.intro r28496 (And.intro r28495 (And.intro r28494 (And.intro (And.intro (And.intro r28491 (And.intro r28489 r28490)) r28492) r28493)))))))))))
end N15.Zonal.PlainTree3

module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000876
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join941 : Tape.asks OGrid.model3 59 (hex% "3e0a03e0fafe0fd7e0f83e9f83ebf83ebf83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0a83e0f83e0f83e0a83ebf83ebf83e0fafe0fdaa0f83e0fb3e0a23e0faaa0f83e0f83e0f8280f83e0f83eca83e0f83e0f83e0f82a0fabe0f83e0f83e0f8280f83e0f83e0f83e9f83e9f83f6") (hex% "2961916a0a69644c995953528322964c32c99953000048a447b49b913392aa58645bc89a961916f22672540000e6911800089eb4760ba49568a2b54cc5374955bd9") :=
  supply% (And.intro (And.intro r30458 (And.intro (And.intro r30456 (And.intro r30455 (And.intro r30454 (And.intro r30453 (And.intro (And.intro (And.intro r30435 (And.intro r30436 (And.intro r30437 r30438))) (And.intro r30434 (And.intro r30432 r30433))) (And.intro r30452 (And.intro r30451 (And.intro r30450 (And.intro (And.intro r30443 (And.intro r30442 (And.intro (And.intro r30439 r30440) r30441))) (And.intro r30449 (And.intro (And.intro r30447 (And.intro r30446 (And.intro r30444 r30445))) r30448))))))))))) r30457)) r30459)
end N15.Zonal.PlainTree3

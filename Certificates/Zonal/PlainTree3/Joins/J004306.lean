module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003663
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4306 : Tape.asks OGrid.model3 61 (hex% "3e0fdbeafa7eda03e0f83eb403e0f83e0f83e0f83e0f83e0f82c0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e0a83e0f83e0f83e0a03eaf83eaf83e0f83e0a03f6f83e0f83e0f83eafaa80f83e0f83e0f8280f83e0f826afdbe0fafe0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e9f82a0") (hex% "a606462c49a59318a2a44588aa4d34ab6526d4f5505763a6a58645aca89930b126e175c6aa59318a2a58645aca8989318a2e175c6aa593000075a447269a55b2936415d4f64000b56927") :=
  supply% (And.intro (And.intro (And.intro r138514 (And.intro r138513 (And.intro r138512 (And.intro r138511 (And.intro (And.intro r138501 (And.intro r138500 (And.intro r138499 (And.intro r138498 (And.intro r138494 (And.intro r138495 (And.intro r138496 r138497))))))) (And.intro r138510 (And.intro r138509 (And.intro r138508 (And.intro r138507 (And.intro r138506 (And.intro (And.intro r138504 (And.intro r138502 r138503)) r138505))))))))))) r138515) (And.intro r138528 (And.intro r138527 (And.intro (And.intro r138525 (And.intro r138524 (And.intro r138523 (And.intro r138522 (And.intro r138521 (And.intro r138520 (And.intro r138519 (And.intro r138518 (And.intro r138516 r138517))))))))) r138526))))
end N15.Zonal.PlainTree3

module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003795
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4549 : Tape.asks OGrid.model3 67 (hex% "3e0fdbe0f83e0a03e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0a8100f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0a03f6f83e0f83e0483ebf82a0f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83ecf83f6f83e0f83e0f82aaf83e9f82a0") (hex% "62c6dadd8454e8a0d5392ab54db49ba5b7522c355d69989520aa914dc6aa55b3aaad6aba29b1836d8c3b2c60db6200006e9d3f4b6b54506aae1561aad6ab729bad320aa914dc6a9c954ab67555a298000a67223") :=
  supply% (And.intro (And.intro r146574 (And.intro r146573 (And.intro r146572 (And.intro r146571 (And.intro r146570 (And.intro r146569 (And.intro r146568 (And.intro r146567 (And.intro r146566 (And.intro (And.intro r146564 (And.intro r146563 (And.intro r146562 (And.intro r146561 (And.intro r146560 (And.intro (And.intro r146558 r146559) (And.intro r146557 (And.intro r146555 r146556)))))))) r146565)))))))))) (And.intro r146594 (And.intro (And.intro r146592 (And.intro r146591 (And.intro r146590 (And.intro r146589 (And.intro r146588 (And.intro r146587 (And.intro r146586 (And.intro r146585 (And.intro r146584 (And.intro r146583 (And.intro r146582 (And.intro r146581 (And.intro r146580 (And.intro r146579 (And.intro r146578 (And.intro r146577 (And.intro r146575 r146576))))))))))))))))) r146593)))
end N15.Zonal.PlainTree3

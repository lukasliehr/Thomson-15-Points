module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001699
import Certificates.Zonal.PlainTree3.Cases.B001700
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1914 : Tape.asks OGrid.model3 64 (hex% "3e0a83e0f83e0a83e0f83ebf83ebf83e0f83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f83e0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0a83f6f83e0f83e0fa7eafa680f83e0f83e0f83f5f83e0f83e0a83e0fabe0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f8120f83e9f82a0") (hex% "a506452c977ad132a293832c9ad5320aada4dd49a91153032314155d69995149c1b545d49a5936d26a44400028b911b126a74ca4c9d556926") :=
  supply% (And.intro r61631 (And.intro r61630 (And.intro r61629 (And.intro r61628 (And.intro r61627 (And.intro (And.intro r61614 (And.intro r61613 (And.intro r61612 (And.intro r61611 (And.intro r61610 (And.intro (And.intro r61604 (And.intro r61605 (And.intro r61606 (And.intro r61607 r61608)))) r61609)))))) (And.intro r61626 (And.intro r61625 (And.intro r61624 (And.intro r61623 (And.intro r61622 (And.intro r61621 (And.intro (And.intro r61615 (And.intro r61616 (And.intro (And.intro r61617 r61618) r61619))) r61620)))))))))))))
end N15.Zonal.PlainTree3

module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003714
import Certificates.Zonal.PlainTree3.Cases.B003715
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4398 : Tape.asks OGrid.model3 53 (hex% "3e0fdbe0fa7e0a03e0f83ebf83eaf83edf83e0f83e0f83e0f82a0f83e0a83e9403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e8f82a0f83e0a83e0f83e0f83e0a03e9f83ea383e0f83e0a83f6f83e9fb3e0403ebfae80f83e0f83e0f8280f83e0f82aaa83e0f83e0f83e9f82a0fa3e0f83e0f83e0f82a0f83e0f83e0f83ebf83e9f83f6") (hex% "62c6dadc654808b6f4e286da9c6558a1b6a40000dcc6f0000d7a4ee8216142c7454efb0d718c97583a0a9934f5a6e444a4d9c9374bab54d44c90556d2a") :=
  supply% (And.intro r141606 (And.intro r141605 (And.intro r141604 (And.intro r141603 (And.intro r141602 (And.intro r141601 (And.intro r141600 (And.intro r141599 (And.intro r141598 (And.intro (And.intro r141596 (And.intro (And.intro (And.intro r141593 (And.intro r141592 (And.intro r141591 (And.intro r141590 (And.intro r141589 (And.intro (And.intro (And.intro r141579 r141580) (And.intro r141581 (And.intro r141582 r141583))) (And.intro (And.intro r141587 (And.intro r141584 (And.intro r141585 r141586))) r141588))))))) r141594) r141595)) r141597))))))))))
end N15.Zonal.PlainTree3

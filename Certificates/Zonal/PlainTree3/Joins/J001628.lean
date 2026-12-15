module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001440
import Certificates.Zonal.PlainTree3.Cases.B001441
import Certificates.Zonal.PlainTree3.Joins.J001627
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1628 : Tape.asks OGrid.model3 50 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83eaf83e0f83e0f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e9f83e0f83e0fafe0a82a0f83e0f83e0f83e9faff5f83e0f83e0f8280f83e0f8100a83e0fafe0f83e0f82c0483e0f83e0f83e0f82a0f83e0f83e0f83e0f83ebf83f6") (hex% "18b1b6b588b62c6dad622c0000abacbe2c264d3b7964e2e3aaa1756a8a9e0ed229645488b8d55ca6e4554a9b9536286da964d3b796d5150baa783489b1d5722ada45c6bb9534b22b9554a9800076a0a3c58db5b8ebb132ed26b94dc77791552a6414dca980005168a3315507861011039c6c5854ef5032d222b5452acb8d563aae44dca9b4516d26a54d72a8c55420220738da288c5500004441472c98000c049ab") :=
  supply% (And.intro (And.intro r52539 (And.intro (And.intro r52521 (And.intro r52520 (And.intro r52519 r52518))) (And.intro r52538 (And.intro r52537 (And.intro r52536 (And.intro r52535 (And.intro r52534 (And.intro r52533 (And.intro r52532 (And.intro r52531 (And.intro r52530 (And.intro r52529 (And.intro r52528 (And.intro r52527 (And.intro (And.intro (And.intro r52522 (And.intro r52523 r52524)) r52525) r52526))))))))))))))) (And.intro (And.intro r52589 (And.intro (And.intro r52550 (And.intro r52549 (And.intro r52548 (And.intro r52547 (And.intro (And.intro r52545 (And.intro r52544 (And.intro (And.intro r52542 (And.intro r52540 r52541)) r52543))) r52546))))) join1627)) r52590))
end N15.Zonal.PlainTree3

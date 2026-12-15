module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002477
import Certificates.Zonal.PlainTree3.Cases.B002478
import Certificates.Zonal.PlainTree3.Cases.B002479
import Certificates.Zonal.PlainTree3.Joins.J002755
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2756 : Tape.asks OGrid.model3 60 (hex% "3e0a83e0fabe0fdbe0f83e9f83e0f83eaf83e0f83e0f83e0f82c0f83e0a83e0fa3e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0fafe0a83f6f83e0fabe0f83eafae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0a27e0f83e0f83e0f82a0f83e0f83e0f83eaf83e9f83f6") (hex% "52c322da50645200006e90ff1a6a74da4990535aa6964d4a0c8a40000df22ba606462e4aae5332a6a506453728800015521fe3554e9a59320a6d255c8aad53000101eb474a0c8a5c9332a6a50645200006e90ff1a6a74c829b4935243225c74482a9c95000048b9472c9b9155aa6a58645ae49a94191480001ba43fc6a90534b26b54d4e9b915692a0001a9d68c00125c9a3") :=
  supply% (And.intro join2755 (And.intro (And.intro r88615 (And.intro r88614 (And.intro r88613 (And.intro r88612 (And.intro r88611 (And.intro r88610 (And.intro r88609 (And.intro (And.intro r88603 (And.intro r88601 r88602)) (And.intro r88608 (And.intro r88607 (And.intro r88606 (And.intro r88604 r88605)))))))))))) (And.intro (And.intro r88626 r88627) (And.intro r88625 (And.intro r88624 (And.intro r88623 (And.intro r88622 (And.intro r88621 (And.intro r88620 (And.intro (And.intro r88616 r88617) (And.intro r88618 r88619)))))))))))
end N15.Zonal.PlainTree3

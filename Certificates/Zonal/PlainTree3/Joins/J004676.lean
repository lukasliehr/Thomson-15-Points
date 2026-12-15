module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003879
import Certificates.Zonal.PlainTree3.Cases.B003880
import Certificates.Zonal.PlainTree3.Joins.J004674
import Certificates.Zonal.PlainTree3.Joins.J004675
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4676 : Tape.asks OGrid.model3 69 (hex% "3e0fdbeaf83e0a03e0f83e0f83e0f83edf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0fdbf6f83e0fb3e0583e0fae80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83eaf83f6") (hex% "6286da9d05db7970d56286da9d05cc9a76f280004893378a1b6a76f2e82e933200012344fdaa6964d8e8b1193ac1414d8cbae5339266545c6aa89760d1624d8a1b6a76f2e22ec35d8a1b6a76f280002a9337a0bb1d15aa6c58db5bd7064cce3a2d05d6a9800033689f414ceb071973926b94d2cab1436d4b926b94da5265956de50000ccca8e89760d1624dc6a800139d223da55c89ba9353aa754d24b8c55293a63b3caab1636d6f1aada5462ab1436d4ed2a31540000e7a93e0d5e554c7640006a692b") :=
  supply% (And.intro (And.intro (And.intro r150608 (And.intro (And.intro (And.intro r150601 (And.intro r150600 (And.intro r150598 r150599))) (And.intro r150606 (And.intro r150605 (And.intro r150604 (And.intro r150602 r150603))))) r150607)) r150609) (And.intro r150683 (And.intro (And.intro r150681 (And.intro r150680 (And.intro r150679 (And.intro r150678 (And.intro r150677 (And.intro r150676 (And.intro r150675 (And.intro r150674 (And.intro (And.intro r150644 (And.intro r150643 (And.intro (And.intro r150641 join4674) r150642))) (And.intro r150673 join4675)))))))))) r150682)))
end N15.Zonal.PlainTree3

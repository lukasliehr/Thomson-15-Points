module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000979
import Certificates.Zonal.PlainTree3.Cases.B000980
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1133 : Tape.asks OGrid.model3 59 (hex% "3e0a03e0fabe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83f6f83e0f83e0f83e0f83e0a8120f83ebf83e0f83e0fdaa0f83e0f83e0f83ebf82a0f83e0f83e0f83f5f83e0f83e0a83e0fafe0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "840440e71a89b50b6d6b322aae1743a6b4b3c2cb4ecc9a9e97572bb91510aa840440e71ae575c2aa17522aa1d34ab6d6b3caab85969d9e975c8aa4d490aaa26d69640008b75a7") :=
  supply% (And.intro (And.intro (And.intro r36674 (And.intro r36673 (And.intro (And.intro r36671 (And.intro r36670 (And.intro (And.intro r36668 (And.intro r36667 (And.intro (And.intro r36665 (And.intro r36664 (And.intro r36663 (And.intro r36662 (And.intro r36661 (And.intro r36660 (And.intro r36659 r36658))))))) r36666))) r36669))) r36672))) r36675) (And.intro r36691 (And.intro r36690 (And.intro r36689 (And.intro r36688 (And.intro (And.intro (And.intro r36685 (And.intro (And.intro r36683 (And.intro r36682 (And.intro r36681 (And.intro (And.intro r36679 (And.intro r36678 (And.intro r36676 r36677))) r36680)))) r36684)) r36686) r36687))))))
end N15.Zonal.PlainTree3

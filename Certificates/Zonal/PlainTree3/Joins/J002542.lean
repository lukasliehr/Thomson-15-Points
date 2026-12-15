module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002303
import Certificates.Zonal.PlainTree3.Cases.B002304
import Certificates.Zonal.PlainTree3.Cases.B002305
import Certificates.Zonal.PlainTree3.Joins.J002539
import Certificates.Zonal.PlainTree3.Joins.J002541
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2542 : Tape.asks OGrid.model3 70 (hex% "3e0a83e0f83e0a83e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0b03e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83eba83e0f83e0f83e0a03e0f83ebf83e0f83e0a83f6f83e0fb7e0f83e0faa80f83e0f83e0f8280f83e0f83eafdbe0fafe0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "2941914ed329654cab98ecc20220738c62aa961916cb2a840e719d6cd2800000c645600016cc53c20738d2caa1039c6eb4d2ca80001c5223a58000018c8be1011039c600004c62ac00082c9a7a5064534a0c8a40000dd21fd245d69a941914e922000054c49d951420220738c000098c55cb2a840440e71a1011039c6d244c49800022521f965462a80005749a764c200085ee5180041363b74a0c8a64d35283229934c0000aa911cb26840440e7180001318ab75b388aba5d530323175b32698c554b260000af728c000bfd3a7000c27ad6d49d20b2b7ab4a0c8a6deab1d9a48644a00006e9d3d283229840e7198ecd2800000c6456eb640003518a7b7abd2ea1039c6e975488b11752c00000c645eeb64c53420738d081ce374baeb4c0000e291198aaa58000018c8bc0005cdca3a58645b728adeabad90000914e9c000f249a79654a4e800178eb5b4164000e83913d2432253155490c896e50d3a23154000123913a0ae00014e429e941914f22a000055d4af1d3492a") :=
  supply% (And.intro r81782 (And.intro r81781 (And.intro (And.intro r81663 (And.intro r81661 r81662)) (And.intro (And.intro r81672 (And.intro (And.intro r81668 (And.intro r81667 (And.intro (And.intro r81664 r81665) r81666))) (And.intro r81671 (And.intro r81669 r81670)))) (And.intro (And.intro r81711 (And.intro (And.intro r81704 (And.intro r81703 join2539)) (And.intro (And.intro r81709 r81710) (And.intro (And.intro (And.intro r81705 r81706) r81707) r81708)))) (And.intro (And.intro r81779 (And.intro r81778 join2541)) r81780))))))
end N15.Zonal.PlainTree3

module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003708
import Certificates.Zonal.PlainTree3.Joins.J004380
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4381 : Tape.asks OGrid.model3 65 (hex% "3e0fdbe0f83e0a03e0f83ebf83e0f83eef83e0f83e0f83e0f82a0f83e0a83e0403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83e0f83e0f83e0a83f6f83e0f83e0f83ebfae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f8140f83e9f83f6") (hex% "1080881ce35136eb456a9a1011039c6e975d68ad53000053a447b4aba914b26e354a4e9c93420220738d2c9ad532936e35400018b493c9a5840440e71b6955222b54dc6ab1957522c745080881ce35aa6e97482ab8d5632ac7452c9800047e9275274e4aa1011039c6da552caba9171aac655080881ce371aa00006ba49d49d392a0001d5269c0013932aba55586aa55b50ba") :=
  supply% (And.intro r140989 (And.intro r140988 (And.intro r140987 (And.intro r140986 (And.intro join4380 (And.intro (And.intro (And.intro r140968 (And.intro r140967 (And.intro r140966 (And.intro r140963 (And.intro r140964 r140965))))) (And.intro r140984 (And.intro r140983 (And.intro r140982 (And.intro r140981 (And.intro r140980 (And.intro r140979 (And.intro (And.intro r140973 (And.intro r140969 (And.intro r140970 (And.intro r140971 r140972)))) (And.intro r140978 (And.intro r140977 (And.intro r140976 (And.intro r140975 r140974)))))))))))) r140985))))))
end N15.Zonal.PlainTree3

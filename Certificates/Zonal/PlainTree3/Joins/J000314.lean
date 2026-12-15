module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000383
import Certificates.Zonal.PlainTree3.Joins.J000313
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join314 : Tape.asks OGrid.model3 20 (hex% "3e0a03e0f83e0a03e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83e0fdaa0f83e0f83e0f83e0f83f6f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0") (hex% "1080881ce353ad840440e71a49549a69155d4ab8d7420220738cc4a949952266555b48a1011039c600004d4eae4d3752a9155c6ba495000108314600067ededd2aa840440e7199532932a16c6285caec9a5a7b322aa1011039c6654442aa1011039c6eb4dc8880002218a3a44d729a4d348aa74b20003e69d7ed269255c6aba935bd9a55c00085d8ed8855") :=
  supply% (And.intro (And.intro (And.intro r10115 join313) (And.intro r10140 (And.intro (And.intro (And.intro r10129 (And.intro r10128 (And.intro r10127 (And.intro r10126 (And.intro r10125 (And.intro (And.intro r10123 r10124) (And.intro r10122 (And.intro r10121 (And.intro r10120 (And.intro r10116 (And.intro r10117 (And.intro r10118 r10119)))))))))))) (And.intro r10136 (And.intro r10135 (And.intro r10134 (And.intro r10133 (And.intro r10132 (And.intro r10131 r10130))))))) (And.intro (And.intro r10137 r10138) r10139)))) r10141)
end N15.Zonal.PlainTree3

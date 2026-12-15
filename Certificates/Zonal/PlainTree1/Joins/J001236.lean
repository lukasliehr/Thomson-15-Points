module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001750
import Certificates.Zonal.PlainTree1.Cases.B001751
import Certificates.Zonal.PlainTree1.Joins.J001233
import Certificates.Zonal.PlainTree1.Joins.J001234
import Certificates.Zonal.PlainTree1.Joins.J001235
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1236 : Tape.asks OGrid.model1 36 (hex% "3e0783edf83e0803e0f83e0fbbe0f83ecfc3e0f83e9f83e0f83e0f83e0a83effb3e0f83e0f83e0f83e0ac3e0f81e0a03e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e8383e0fafe0fdbf6f83f0fafe07a3e9fa280f83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fbbe0a03e0f83f0f82a0f83e0fabe0f83eff83e0f82b0") (hex% "13e9d46712edcc975a391b5d9d61dd828b50f751f1042b89b2b0a7d3a8cbb3ac4baa105d6acac2a87b91a60a29042d47d8774000605cbb87bb3e9d466d9b684dc3bb2105d9d1042828b713751f543db9732b09d6ac3ddd6b20003f2837e8d1c17b3e9d466d9b3b3ac3baa1067d3a8cbad550838775d9d000057b97750f656347a7299d393a3268a370edc8d3b4eb8d36bb69f4000019d46ed9b484175a2a1067d3a8cc8415082eb54000245cbb76752b1b0eedc51a87a0006ea0a3904287bb82f67d3a8cebbad0a2eceacdd5b36c3bb2105422cfa7519508ba146d9b3b3a908387740003adcbb958d3e9d4678d35b369082eceb466a841958d877400049c147207ceb56e28c3dda87b82f400128506fd6b3a8e8002c9cc6f") :=
  supply% (And.intro (And.intro r39247 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r39198 join1233) r39199) r39200) r39201) r39202) r39203) (And.intro (And.intro (And.intro r39243 join1234) r39244) r39245)) r39246)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r39261 (And.intro (And.intro (And.intro r39258 (And.intro (And.intro (And.intro r39255 (And.intro r39254 (And.intro (And.intro (And.intro (And.intro r39250 (And.intro r39248 r39249)) r39251) r39252) r39253))) r39256) r39257)) r39259) r39260)) r39262) r39263) r39264) join1235) r39293) r39294))
end N15.Zonal.PlainTree1

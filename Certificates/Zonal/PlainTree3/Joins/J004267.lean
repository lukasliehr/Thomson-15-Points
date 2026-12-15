module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003635
import Certificates.Zonal.PlainTree3.Cases.B003636
import Certificates.Zonal.PlainTree3.Joins.J004266
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4267 : Tape.asks OGrid.model3 76 (hex% "3e0a83e0fabe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fabe0fdbf6f83e0f83e0503e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6483e0f83e0f83e0f83f6f83e0f83e0f83ebf83e0f83f6") (hex% "14a0c8a60d532aaa4452acb855395da58645a829a9d5522272bacaaa55970aad05400024fad1e92ae4554a0c8a791541aed255c2aa0aad283229e45506bb49570aa0000afd67e9d532aa95654c0c8c69d532aad04c00012291380017eda4f60a8859492aa55dca99d2cf1aed3b321464553ad9b4b36f661011039c6840440e71a1011039c6b0656a9b855000053da46e966decf2a690a32aca4990000f9d3b722ab8d75a59a55c42b8000c83aaf") :=
  supply% (And.intro (And.intro r137263 (And.intro r137262 (And.intro (And.intro r137260 (And.intro r137259 (And.intro (And.intro r137256 (And.intro r137255 (And.intro (And.intro r137253 (And.intro (And.intro (And.intro (And.intro r137248 (And.intro r137247 (And.intro r137246 (And.intro r137244 r137245)))) (And.intro r137250 r137249)) r137251) r137252)) r137254))) (And.intro r137257 r137258)))) r137261))) (And.intro (And.intro (And.intro (And.intro r137314 (And.intro (And.intro (And.intro r137311 (And.intro (And.intro r137309 (And.intro r137308 (And.intro r137307 (And.intro r137306 (And.intro r137305 join4266))))) r137310)) r137312) r137313)) r137315) r137316) r137317))
end N15.Zonal.PlainTree3

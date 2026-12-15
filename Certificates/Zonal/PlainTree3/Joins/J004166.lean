module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003507
import Certificates.Zonal.PlainTree3.Joins.J004165
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4166 : Tape.asks OGrid.model3 75 (hex% "3e0a83e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82abf83e0f83e0f83e0f83f6403e0f83e0f83e0f83f6f83e0f83e0f83ebf83e0f83f6") (hex% "21011039c6215dca9a0d775a19155c6ba8995a59a506452a4eb915692ab05db0aae5375a2835d8e9a9d35243225000037489e5934ab665556a9b8555243225d2554e9b4536c26956dc8abad132aaa48644a00006e913daa6e15c0003cb693c92aa555490c89649563a6da4d4aa80002bf2a774b369678d750baa26463675ace9d9215d22b8001c35bdb") :=
  supply% (And.intro (And.intro r134151 (And.intro r134150 (And.intro (And.intro (And.intro (And.intro r134146 (And.intro r134145 (And.intro r134144 (And.intro (And.intro (And.intro (And.intro r134106 (And.intro r134105 (And.intro r134101 (And.intro r134102 (And.intro r134103 r134104))))) (And.intro r134141 (And.intro r134140 join4165))) r134142) r134143)))) r134147) r134148) r134149))) (And.intro (And.intro r134160 (And.intro r134159 (And.intro r134158 (And.intro (And.intro r134156 (And.intro r134155 (And.intro r134152 (And.intro r134153 r134154)))) r134157)))) r134161))
end N15.Zonal.PlainTree3

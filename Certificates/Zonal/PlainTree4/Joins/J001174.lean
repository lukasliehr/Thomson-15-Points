module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002206
import Certificates.Zonal.PlainTree4.Cases.B002207
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1174 : Tape.asks OGrid.model4 24 (hex% "3e0a03ecfabe0abfe0f83ebfbfe0f83ebf83e0f83e9f83e0f82a0f83e0a83effbbe0f83e0f83e0f83e0fdbe0f83f6a03e0f83eaf82a0f83f0a83e0f83e0f83e0a03f0f83ea803e0fabe0fd7f6f83f0fa7e0583ebfa680f83e0f83e0f8280f83e0f83e0a83e0fa3e0f83e9f82a0fb3e0f83e0f83e0f8280f83e0f83e0f83eff83eaf83f5") (hex% "116324ed8b3c689d58c48c92a5b1086dc2db87660e6cc6e928d41b762cf1a287aac1662c649d0f6762ce84de34561670ea800073756600059a913dc4d") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r35228 (And.intro (And.intro (And.intro (And.intro r35223 r35224) r35225) r35226) r35227)) r35229) r35230) (And.intro (And.intro (And.intro r35242 (And.intro (And.intro (And.intro r35239 (And.intro r35238 (And.intro (And.intro (And.intro (And.intro (And.intro r35233 (And.intro r35231 r35232)) r35234) r35235) r35236) r35237))) r35240) r35241)) r35243) r35244)) (And.intro (And.intro r35248 (And.intro (And.intro r35245 r35246) r35247)) r35249)) r35250)
end N15.Zonal.PlainTree4

module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000730
import Certificates.Zonal.PlainTree3.Cases.B000731
import Certificates.Zonal.PlainTree3.Cases.B000732
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join738 : Tape.asks OGrid.model3 27 (hex% "3e0a01a8fafeed57e0f83e9fabeaf83ebfbfe0c83e9f83e0f82a0f83e0a83e9fa3e0f83e0f83e0fabe0abfe0f8280ac3e0f83e9f82a0f83e9a83e0f83e0f83e0a820bf83ebfa3e0fb3e0fd9e0f83e9fcbe07abe9fbea0f83e0f83e0fa680f83e0f8146a83e0fabe0f83e9c02a0727e0f83e0f83e0f8280f83e0fa7e0f83e9f83eaf82a0") (hex% "62c6dadc3d3d5058e2e326d474a1074e2e2c6dad00003724ef1636d6a841d47524e40002418bba5850504422d16da88341b6941914ea3ac64ce918c5cd2c28285c3b6a20d06da2da4108000606143") :=
  supply% (And.intro (And.intro r24042 (And.intro (And.intro (And.intro (And.intro (And.intro r24037 (And.intro r24036 (And.intro (And.intro r24034 (And.intro r24033 (And.intro r24032 (And.intro r24030 r24031)))) r24035))) r24038) r24039) r24040) r24041)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r24059 (And.intro (And.intro (And.intro r24043 (And.intro (And.intro r24044 r24045) r24046)) r24047) (And.intro (And.intro r24057 r24058) (And.intro (And.intro (And.intro r24054 (And.intro r24053 (And.intro (And.intro (And.intro (And.intro r24048 r24049) r24050) r24051) r24052))) r24055) r24056)))) r24060) r24061) r24062) r24063) r24064))
end N15.Zonal.PlainTree3

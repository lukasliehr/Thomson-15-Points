module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001147
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1398 : Tape.asks OGrid.model3 59 (hex% "3e0a0120fafe0fd7e0f83e9f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f7fabe0f83e0f83e0f83f5f83e0f83e0f83e0f83ecf82a0") (hex% "840e71a4553aa5a50000018c8ae4933a59a175c2cb8d95136d3b3c8a995752aaa506453a7661011039c600004d249f49552c322d964ce9661011039c674b20000d64d3800094755744da85b71ae655dc2ca92191280001be4574aa8000ed18ab") :=
  supply% (And.intro (And.intro r45225 (And.intro (And.intro r45205 r45206) (And.intro r45224 (And.intro r45223 (And.intro r45222 (And.intro r45221 (And.intro r45220 (And.intro (And.intro (And.intro (And.intro r45207 r45208) r45209) (And.intro (And.intro r45210 (And.intro r45211 r45212)) r45213)) (And.intro r45219 (And.intro (And.intro r45217 r45218) (And.intro (And.intro r45214 r45215) r45216))))))))))) (And.intro r45240 (And.intro r45239 (And.intro r45238 (And.intro (And.intro r45236 (And.intro r45235 (And.intro r45234 (And.intro r45233 (And.intro (And.intro r45231 (And.intro r45230 (And.intro (And.intro r45226 (And.intro r45227 r45228)) r45229))) r45232))))) r45237)))))
end N15.Zonal.PlainTree3

module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001122
import Certificates.Zonal.PlainTree3.Cases.B001123
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1338 : Tape.asks OGrid.model3 45 (hex% "3e0a0120fafe0fd7e0f83eaf83e0f83ebf83e0b03e0f83e0f83e0f83e0f83eaf83e0f83e0f83e0fb3e0a83e0f83f5a83e0f83e0f83f6f83e9a83e0f83e0f83e0a83eaf83eaf83e0fafe0a82a0f83e0f83e0f83e9fa6a0f83e0f83e0f8280f83e0f8209a83e0fafe0f83e0f82c0fabe0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "31436d4b2a69645891b6940000de8a7314dad66e5553cdc48db4b2aca5936361654da298c550000759347a7671436d498aad14572b8000245227e4558a1b6a659150baa44dc8ab5ace8a6d3b262aa1011039c6d14da764c55000053934f4f540008da0a3") :=
  supply% (And.intro (And.intro (And.intro (And.intro r43229 (And.intro (And.intro r43225 (And.intro r43226 r43227)) r43228)) (And.intro r43239 (And.intro (And.intro r43237 (And.intro (And.intro r43235 (And.intro r43234 (And.intro r43233 (And.intro r43232 (And.intro r43230 r43231))))) r43236)) r43238))) r43240) (And.intro r43265 (And.intro (And.intro r43245 (And.intro r43244 (And.intro r43241 (And.intro r43242 r43243)))) (And.intro (And.intro (And.intro r43253 (And.intro r43252 (And.intro r43251 (And.intro (And.intro r43249 (And.intro r43248 (And.intro r43246 r43247))) r43250)))) (And.intro (And.intro r43262 (And.intro (And.intro r43260 (And.intro (And.intro r43258 r43259) (And.intro r43257 (And.intro r43256 (And.intro r43254 r43255))))) r43261)) r43263)) r43264))))
end N15.Zonal.PlainTree3

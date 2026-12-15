module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006018
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3790 : Tape.asks OGrid.model1 35 (hex% "3e0a02cef83e0783e0f83e0fbfe0f83eaf83e0f83eaf83e0f82a0f83e0a83ef723e0f83e0f8320f83e0d5be0f82b1a03e0f83eff83e0f83f0a83e0f83e0a03e0a03f0f83e8303e0fafe0feffbf83f0fb3e0303e9fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "9e0ea2bb4e9d9f4ac2a2853c1d456d7159beb664c765d22bb3ea2852b0800049e9c7207d8977b20c14187bb50f794f086db893c2fb51f61dd") :=
  supply% (And.intro (And.intro r115257 (And.intro r115256 (And.intro (And.intro (And.intro r115253 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r115247 (And.intro (And.intro r115240 (And.intro r115239 (And.intro r115238 (And.intro (And.intro (And.intro r115235 (And.intro r115234 (And.intro r115233 (And.intro r115231 r115232)))) r115236) r115237)))) (And.intro r115246 (And.intro r115245 (And.intro r115244 (And.intro r115243 (And.intro r115241 r115242))))))) r115248) r115249) r115250) r115251) r115252)) r115254) r115255))) r115258)
end N15.Zonal.PlainTree1

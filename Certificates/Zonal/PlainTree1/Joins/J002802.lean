module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004032
import Certificates.Zonal.PlainTree1.Cases.B004033
import Certificates.Zonal.PlainTree1.Cases.B004034
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2802 : Tape.asks OGrid.model1 20 (hex% "3e0a028df83ed803e0f83e8fbfe8f83f1f83e0f83e9f83e0f82c0f83f1a83ee827e0f83e0f8320f8260d5be0b0290a03e0f83e8f82a0fb3f0a83eef83e0a83e0783eef83e769fe0fb3e0ac356f83f0fafe0933e8fa5e0f83e0f83e0f8200f83e0fb9c8a83e0fa7e0f83eaf83e0fb3e0a03e0f83e0f81e0f83e0fabe0f83f0f83e0f8356") (hex% "4fa7519d692e4e882520be87c33e9d46505f43e100007372de7d3a8ccfa751900003772dc0002e3a479f4ea33b16482520be9f4ea3282f8000155cb79f4ea3282eb5a4cfa751941740000aae5b800089748f0f84000ab7643") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r87255 (And.intro r87253 r87254)) (And.intro (And.intro r87258 (And.intro r87256 r87257)) r87259)) (And.intro (And.intro r87262 (And.intro r87260 r87261)) (And.intro r87267 (And.intro r87266 (And.intro (And.intro r87263 r87264) r87265))))) r87268) (And.intro (And.intro (And.intro r87269 r87270) (And.intro r87271 r87272)) (And.intro (And.intro (And.intro r87275 (And.intro r87273 r87274)) r87276) (And.intro (And.intro r87282 (And.intro r87281 (And.intro r87280 (And.intro (And.intro r87277 r87278) r87279)))) r87283))))
end N15.Zonal.PlainTree1

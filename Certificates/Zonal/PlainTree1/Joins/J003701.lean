module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005952
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3701 : Tape.asks OGrid.model1 31 (hex% "3e0a03eef83e0783e0f83e8fbfe9f83f0f83e0f83eaf83e0f82a0f83efa83ef383e0f83e0f8320f83e0d5be0f82b1a03e0f83e9f83e0f83f0a83e0f83e0a03e0703f0f83e869fe0fafe0d5b56f83f0fb3e0603e8fa680f83e0f83e0f81e0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "13e9d467aeecfa7519958482f9d9d000048ec8640ea7d3a8cdc4d9f4ea332b1a420db36207571340003376439f4ea336cc9d9d000039ebb6000455d23c3e1c3bb8d36cdd4fa75192075d90641edc4d767566e9d22f5d987bb877400058c99f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r112220 (And.intro r112219 (And.intro (And.intro (And.intro (And.intro r112215 (And.intro r112213 r112214)) r112216) r112217) r112218))) r112221) r112222) r112223) r112224) (And.intro r112251 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r112228 (And.intro r112227 (And.intro r112225 r112226))) (And.intro (And.intro (And.intro r112234 (And.intro r112233 (And.intro (And.intro r112231 (And.intro r112229 r112230)) r112232))) r112235) (And.intro (And.intro r112236 r112237) r112238))) (And.intro r112247 (And.intro (And.intro r112243 (And.intro r112242 (And.intro r112241 (And.intro r112239 r112240)))) (And.intro (And.intro r112244 r112245) r112246)))) r112248) r112249) r112250)))
end N15.Zonal.PlainTree1

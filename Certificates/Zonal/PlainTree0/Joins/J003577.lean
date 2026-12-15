module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003312
import Certificates.Zonal.PlainTree0.Cases.B003313
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3577 : Tape.asks OGrid.model0 73 (hex% "3e0a03eaf83e0fdbe0f83e0fafe0f83ebf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83eaf83e0f83e0fd6a0f83e0f83e0fafe0f83f5f8280f8280f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0") (hex% "8494932eb6daa000053b95f95731d5a49975b6d572ae0000714ebe924e38529164c98485771a5a175b6aad554aae849b9580000d72af849b95b956cab20000714eaf01931d5000297975c000be5bdb") :=
  supply% (And.intro (And.intro (And.intro (And.intro r112239 (And.intro (And.intro r112226 (And.intro (And.intro r112223 r112224) r112225)) (And.intro (And.intro r112237 r112238) (And.intro r112236 (And.intro r112235 (And.intro r112234 (And.intro r112233 (And.intro (And.intro r112231 (And.intro (And.intro r112229 (And.intro r112227 r112228)) r112230)) r112232)))))))) r112240) r112241) (And.intro (And.intro r112245 (And.intro r112244 (And.intro r112242 r112243))) (And.intro (And.intro r112250 (And.intro (And.intro r112248 (And.intro r112246 r112247)) r112249)) r112251)))
end N15.Zonal.PlainTree0

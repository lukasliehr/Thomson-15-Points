module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002763
import Certificates.Zonal.PlainTree3.Cases.B002764
import Certificates.Zonal.PlainTree3.Cases.B002765
import Certificates.Zonal.PlainTree3.Cases.B002766
import Certificates.Zonal.PlainTree3.Joins.J003173
import Certificates.Zonal.PlainTree3.Joins.J003174
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3175 : Tape.asks OGrid.model3 45 (hex% "3e0a80e0fabe0a03e0f83eafa7eaf83eaf83e0c83e9f83e0f82a0f83e0a83ea383e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eafa3e0fafe0a83f6f83eafafe0403eafae80f83e0f83e0f83e0f83e0f8120a83e0fa7e0f83e9f82a0827e0f83e0f83eff82a0f83e0fa7e0f83ebf83ebf83f6") (hex% "6286da9e883069b632ea3ec2db48d70f498c210daecfa95f493d932d8e99934e2c2752da196961916d142d05db1971d34959e97d4b0c8b5934c959d0bbd2fb1d3000066c58f4c0c8c646174be834d8e9a961916f4be64d38e980002462c7d8ca0003524a1e1e9a58645b48d70d7685dc2dd4b0c8b5934c961c2da000120437d142d8cbd2fa95f63a6a58645a21b68a11042e97db195934d2bec58b8e98000514943c3d200079cc63d2c322d64d3d2fb1616c65d47d2507432e1e5a58645b8e9881f50bea57d2319936f4bec585b19751f4941c3d3a1940006f18c700032eea5c002ea5043") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r102354 (And.intro (And.intro r102352 (And.intro r102351 (And.intro (And.intro r102349 (And.intro r102348 (And.intro r102347 (And.intro r102343 (And.intro r102344 (And.intro r102345 r102346)))))) r102350))) r102353)) r102355) r102356) r102357) (And.intro (And.intro (And.intro (And.intro r102364 (And.intro (And.intro r102362 (And.intro r102361 (And.intro (And.intro r102358 r102359) r102360))) r102363)) r102365) r102366) r102367)) (And.intro join3173 join3174)) (And.intro (And.intro r102442 (And.intro r102441 (And.intro (And.intro r102439 (And.intro r102438 (And.intro (And.intro r102436 (And.intro r102435 (And.intro (And.intro r102433 (And.intro (And.intro (And.intro (And.intro r102429 (And.intro (And.intro r102427 (And.intro (And.intro r102424 r102425) r102426)) r102428)) r102430) r102431) r102432)) r102434))) r102437))) r102440))) r102443))
end N15.Zonal.PlainTree3

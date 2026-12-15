module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006049
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3830 : Tape.asks OGrid.model1 36 (hex% "3e0a03eef83e0ac3e0f83e8fbfe0f83eaf83e0f83eaf83e0f82a0f83e0a83ef723e0f83e0f83e0f83e0fefe0f8200a03e0f81c9f83e0f83f0a83e0f83e0a03e0a03f0f83e9303e0fafe0feffbf83f0fb3e0603e9fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "13e9d4660a2ea3eb5c53e9d46712cd9be767d713751f000066657750f785f646d9f4ea3240eb05ed43dd47dc2fb12ce4699f4ea338966d716469000090caec00079499f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r116432 (And.intro (And.intro r116429 r116430) r116431)) r116433) (And.intro (And.intro (And.intro r116440 (And.intro r116439 (And.intro (And.intro (And.intro r116436 (And.intro r116434 r116435)) r116437) r116438))) r116441) r116442)) (And.intro (And.intro r116456 (And.intro (And.intro (And.intro r116449 (And.intro (And.intro r116447 (And.intro r116446 (And.intro (And.intro r116443 r116444) r116445))) r116448)) (And.intro r116454 (And.intro r116453 (And.intro (And.intro r116450 r116451) r116452)))) r116455)) r116457))
end N15.Zonal.PlainTree1

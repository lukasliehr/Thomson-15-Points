module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002810
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3202 : Tape.asks OGrid.model3 26 (hex% "3e0a8188fabe0a03e0f83eafabeaf83eaf83e0c83e9f83e0f82a0f83e0a83ea6a300f83e0f83e0fa7e0ac3e0c8356a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83effa3e0fafe0ac356f83eafafe0417effae80f83e0f83e0f8280f83e0fbd25a83e0fa7e0f83e9cb2a0827e0f83e0f83e0f82a0f83e0fa7e0f83f0f83ebfbf56") (hex% "6286da9727d6f1a420b135a883d9161f6e2c6dadc58db5a00006fb23c3eda46bc0f800044f443d475230b85f62c6dad626d48d7a20ea3e87dbc0fa4614841ec8bc2f80005890c3") :=
  supply% (And.intro (And.intro r103384 (And.intro (And.intro (And.intro r103381 (And.intro r103380 (And.intro (And.intro r103378 (And.intro (And.intro (And.intro r103373 (And.intro r103374 r103375)) r103376) r103377)) r103379))) r103382) r103383)) (And.intro r103403 (And.intro r103402 (And.intro r103401 (And.intro (And.intro r103391 (And.intro (And.intro (And.intro (And.intro r103385 r103386) (And.intro r103387 r103388)) r103389) r103390)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r103392 (And.intro r103393 (And.intro r103394 r103395))) r103396) r103397) r103398) r103399) r103400))))))
end N15.Zonal.PlainTree3

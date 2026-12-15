module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005940
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3675 : Tape.asks OGrid.model1 34 (hex% "3e0a03eef83e0783e0f83e8fbfe0f83eaf83e0f83eaf83e0f82a0f83efa83ef383e0f83e0f8320f83e0fefe0f82a0a03e0f81c9903e0f83f0a83e0f83e0a03e0a03f0f83e8303e0fafe0d5b56f83f0fb3e0603e9fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "4fa7519417cece881d43e1828b66eb8d1499e9f4ea33d905d9d4ac2417d87861f0e0bd207505178d1499eb37400033f0a3f5dde18550f67d3a8ccac2ec8387861f0a0beb375c0ea0a2f1a69f4ea330f8705ea0bec3c36cdacdd71a6828a00024f0a3c99ea87bc308000c432bb") :=
  supply% (And.intro (And.intro r111275 (And.intro (And.intro r111273 (And.intro (And.intro (And.intro r111260 (And.intro r111259 (And.intro r111258 (And.intro (And.intro r111256 (And.intro (And.intro (And.intro r111252 r111253) r111254) r111255)) r111257)))) r111261) (And.intro r111272 (And.intro (And.intro r111270 (And.intro r111269 (And.intro r111268 (And.intro (And.intro (And.intro (And.intro r111264 (And.intro r111262 r111263)) r111265) r111266) r111267)))) r111271)))) r111274)) (And.intro (And.intro r111301 (And.intro (And.intro (And.intro r111289 (And.intro r111288 (And.intro r111287 (And.intro (And.intro r111285 (And.intro (And.intro (And.intro (And.intro r111281 (And.intro r111280 (And.intro r111279 (And.intro (And.intro r111276 r111277) r111278)))) r111282) r111283) r111284)) r111286)))) (And.intro r111299 (And.intro r111298 (And.intro r111297 (And.intro (And.intro (And.intro r111294 (And.intro r111293 (And.intro r111292 (And.intro r111290 r111291)))) r111295) r111296))))) r111300)) r111302))
end N15.Zonal.PlainTree1

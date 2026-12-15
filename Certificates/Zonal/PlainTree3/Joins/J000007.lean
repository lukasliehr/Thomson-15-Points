module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000002
import Certificates.Zonal.PlainTree3.Cases.B000004
import Certificates.Zonal.PlainTree3.Joins.J000006
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join7 : Tape.asks OGrid.model3 29 (hex% "3e0a03e0fabe0a03e0f83eaf82c0f83e0f83e0c03e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f8280a83e0f83e9f82a0f83e9a83e0f83e0f83e0a8100f83eafa7e0f83eea82a0f83e8f83e0fabeafaaa0f83e0f83e0f8280f83e0f8120a83e0fafe0f83e0c02a0f83e0f83e0f83e0f82a0f83e0fa7e0f83e9f83eaf82a0") (hex% "c58db5b211b45ec1e1875d8795832c9c998854b0c8b791ea936c2838306820c8459884a1080004998c3c583510b432b2a6da4dc6998916922e96dc2da941914e365e175510b0f2f1a66544a4c98915283229e355879549932a6624c00019b491f4b200025dc89f1436d4f1a683cba49ba5d311ee165c8980004275a7") :=
  supply% (And.intro (And.intro r258 (And.intro r257 (And.intro r256 (And.intro r255 (And.intro r254 (And.intro (And.intro r252 (And.intro r250 r251)) r253)))))) (And.intro (And.intro r276 (And.intro (And.intro r265 (And.intro r264 (And.intro r263 (And.intro (And.intro r261 (And.intro r259 r260)) r262)))) (And.intro r275 (And.intro r274 (And.intro r273 (And.intro r272 (And.intro (And.intro r270 (And.intro r269 (And.intro (And.intro r266 r267) r268))) r271))))))) (And.intro r306 (And.intro r305 join6))))
end N15.Zonal.PlainTree3

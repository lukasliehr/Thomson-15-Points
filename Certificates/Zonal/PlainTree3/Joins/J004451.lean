module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003739
import Certificates.Zonal.PlainTree3.Cases.B003740
import Certificates.Zonal.PlainTree3.Joins.J004450
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4451 : Tape.asks OGrid.model3 65 (hex% "3e0fdbe0f83e0a03e0f83ebf83e0f83e0f83e0f83e0f83e0f82c0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a0120f83e0f83e0f83e0a83f6f83e0fb7e0f83eafae80f83e0f83e0f8280f83e0f8120fdbe0fafe0f83e0f83e0f83e0f83e0f83e0f82a0f83e0fabe0f83eaf83e9f83f6") (hex% "a58645b8e998eaf4b6a58645bd69ba9350ba63aaa4dba5b000075e44fc2da941914a02aa175c2dba5d5283229934dd2dba93000048e44e000316913d283229a1750eca95532a6b54dd6aa961916d0be964dd498000245227e9754a0c8a69555aa6eb4d081ce371a6c454c49ba93202ab54cca8a95750ba96550eca4d352800000c6456a4ebad500011ea44fd2d8000cdf227c74dc2e800168dca7") :=
  supply% (And.intro (And.intro r143247 (And.intro r143246 join4450)) (And.intro (And.intro (And.intro r143252 (And.intro r143251 (And.intro r143250 (And.intro r143248 r143249)))) (And.intro r143258 (And.intro r143257 (And.intro r143256 (And.intro r143255 (And.intro r143253 r143254)))))) (And.intro r143272 (And.intro (And.intro r143266 (And.intro r143265 (And.intro (And.intro r143263 (And.intro r143262 (And.intro r143261 (And.intro r143259 r143260)))) r143264))) (And.intro r143271 (And.intro (And.intro r143269 (And.intro r143267 r143268)) r143270))))))
end N15.Zonal.PlainTree3

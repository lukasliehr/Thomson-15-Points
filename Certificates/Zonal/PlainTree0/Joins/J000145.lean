module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000191
import Certificates.Zonal.PlainTree0.Cases.B000192
import Certificates.Zonal.PlainTree0.Cases.B000213
import Certificates.Zonal.PlainTree0.Cases.B000214
import Certificates.Zonal.PlainTree0.Cases.B000215
import Certificates.Zonal.PlainTree0.Cases.B000216
import Certificates.Zonal.PlainTree0.Joins.J000142
import Certificates.Zonal.PlainTree0.Joins.J000144
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join145 : Tape.asks OGrid.model0 54 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fb3f5f83e0f8280f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") (hex% "1073729392ed6bbc69ba5720aeeb5dd4bb1d752a610aae786dece15575553156d2c90b2e44d09372b6d25d3b26297a577225964dd69ba976b5d92658556126e56d3abd4b80001c72aba54d696549b0855b7b242b8000bbba5b849b95991371a6ea5482bae53392ee95ca4ba59568d9925dc89486ec24dcad2d560d33125eb4dc69a857322aa54dd4ab4576b5d935c629a126e56000035caafa57424dcadad764d769d9645542aa95318a5ea55a377a570000b0e44724c94976155849b959d5572aa93550737293aaa93540000e3455d0aa63b34a9b4ec98a5ea55c887a556b5dc2ab24b9499000159964e000eb9d2d8855b4b36f66126e56b4aa62b9497424dcace4aa955292a00008fc89fa554932b7b3b77842aba5900021c42cc003095aab") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r4425 (And.intro (And.intro r4423 (And.intro r4422 (And.intro (And.intro r4416 (And.intro r4412 (And.intro r4413 (And.intro r4414 r4415)))) (And.intro r4417 (And.intro r4418 (And.intro (And.intro r4419 r4420) r4421)))))) r4424)) r4426) r4427) join142) (And.intro (And.intro r4557 (And.intro (And.intro (And.intro r4554 (And.intro (And.intro r4552 join144) r4553)) r4555) r4556)) (And.intro r4577 (And.intro r4576 (And.intro (And.intro (And.intro r4573 (And.intro (And.intro (And.intro (And.intro (And.intro r4568 (And.intro r4567 (And.intro r4566 (And.intro r4565 (And.intro r4564 (And.intro r4563 (And.intro r4562 (And.intro (And.intro r4560 (And.intro r4558 r4559)) r4561)))))))) r4569) r4570) r4571) r4572)) r4574) r4575)))))
end N15.Zonal.PlainTree0

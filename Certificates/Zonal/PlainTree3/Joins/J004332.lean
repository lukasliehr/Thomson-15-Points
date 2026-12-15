module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003677
import Certificates.Zonal.PlainTree3.Cases.B003678
import Certificates.Zonal.PlainTree3.Joins.J004330
import Certificates.Zonal.PlainTree3.Joins.J004331
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4332 : Tape.asks OGrid.model3 79 (hex% "3e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fd7f6f83e0f83e0fafe0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "840440e71adeccab6d6b2629b8d7420220738dad6655b71ae0000a7a49ed2cc20220738ca4dadecf1aaa74b4ab9d534ab6d6b3696400056e9dbe5558a1b6a76972936e35d2ada45510aac50db5386c949b4b2aa5552ada4535bd9c50db52a4db1436d480001bd1474aba9d3000089314fb4bb9557522e35dad64000bf692bb4b38c1b6c589320a664cba2799516d2ab5454889d5353a6e445d2eb8d57526eb4d729949b31d9956d8b1b6b6d5320a6d144c499c976d2a6545728ba5b7222a445d6ab8d53aa6ea452ad949b53a6000253a49e4534b2a314c429a95572aab4b3ad664975bd900063ba76c002b5ba5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r139294 (And.intro (And.intro (And.intro r139291 (And.intro r139290 (And.intro r139289 (And.intro r139288 (And.intro r139287 (And.intro r139286 join4330)))))) r139292) r139293)) r139295) (And.intro join4331 r139325)) (And.intro r139350 (And.intro (And.intro (And.intro (And.intro r139334 (And.intro r139333 (And.intro r139332 (And.intro (And.intro r139326 (And.intro (And.intro r139327 (And.intro r139328 r139329)) r139330)) r139331)))) r139335) r139336) (And.intro (And.intro (And.intro r139341 (And.intro r139340 (And.intro (And.intro r139338 r139337) r139339))) (And.intro r139348 (And.intro r139347 (And.intro (And.intro r139345 (And.intro (And.intro r139343 r139342) r139344)) r139346)))) r139349))))
end N15.Zonal.PlainTree3

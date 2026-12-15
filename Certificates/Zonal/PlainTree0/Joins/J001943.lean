module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001809
import Certificates.Zonal.PlainTree0.Cases.B001810
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1943 : Tape.asks OGrid.model0 80 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "109372b322aa8ab09372b3226527442ab95770ae0000cb48bf2484adcaba499424dcac42ab8593226b8654a9b9574aaa926400024a9158000ef74b769672484ace9661d95a59849b95b9573a5ab4b200011e915dc2e955551540007068ab") :=
  supply% (And.intro (And.intro (And.intro r61489 (And.intro r61488 (And.intro (And.intro (And.intro r61481 (And.intro r61480 (And.intro r61478 r61479))) r61482) (And.intro (And.intro r61486 (And.intro (And.intro r61483 r61484) r61485)) r61487)))) r61490) (And.intro (And.intro (And.intro (And.intro r61500 (And.intro r61499 (And.intro r61498 (And.intro r61497 (And.intro r61496 (And.intro r61495 (And.intro r61494 (And.intro r61493 (And.intro r61491 r61492))))))))) (And.intro r61504 (And.intro r61503 (And.intro r61501 r61502)))) (And.intro (And.intro r61511 (And.intro r61510 (And.intro r61509 (And.intro r61508 (And.intro r61507 (And.intro r61505 r61506)))))) (And.intro (And.intro r61512 (And.intro r61513 r61514)) r61515))) r61516))
end N15.Zonal.PlainTree0

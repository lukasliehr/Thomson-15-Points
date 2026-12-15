module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004005
import Certificates.Zonal.PlainTree3.Cases.B004006
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4859 : Tape.asks OGrid.model3 69 (hex% "3e0fdbe0fa7e0a03e0f83ecfa7e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83eaf83e0f83e0a03f6f83e0f83e0f83ebf8280f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e9f82a0") (hex% "2941914dc2a9574ea9ae5152432250000372c9e4d33261875dd2cbad548a6da5482a9c95522663b2a4bb4935283229da552c9549948a6a44cc7640003a98a7") :=
  supply% (And.intro (And.intro (And.intro r156536 (And.intro r156535 (And.intro r156534 (And.intro (And.intro r156530 (And.intro r156531 r156532)) r156533)))) r156537) (And.intro r156558 (And.intro r156557 (And.intro (And.intro r156555 (And.intro r156554 (And.intro r156553 (And.intro r156552 (And.intro r156551 (And.intro r156550 (And.intro r156549 (And.intro r156548 (And.intro (And.intro r156546 (And.intro (And.intro r156544 r156545) (And.intro r156543 (And.intro r156542 (And.intro r156541 (And.intro r156538 (And.intro r156539 r156540))))))) r156547))))))))) r156556))))
end N15.Zonal.PlainTree3

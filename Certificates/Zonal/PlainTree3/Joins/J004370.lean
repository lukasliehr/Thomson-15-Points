module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003700
import Certificates.Zonal.PlainTree3.Joins.J004369
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4370 : Tape.asks OGrid.model3 76 (hex% "3e0fdbe0f83e0a03e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbeaf83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0503ebf83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f82a0") (hex% "c48db4b48988596246da5da5463669d76246da531b34aaa9d7000048a44f6f671236d280001b314e000419d2db1d9526d891b6961011039c6956d080881ce35bd590ab2ada4550000627557b4ba20738ceaa655d70ba881ce318a1754d229a20738d2299d550000376547c6aa5956c26e17506ab6975bd9957521540009553ab881ce34ab29154ea96dec800055eb578900000336d380024374b78a1b6a40000dd2ab2154000e175ade959526cc764001f9da5b") :=
  supply% (And.intro (And.intro (And.intro r140611 (And.intro (And.intro (And.intro r140607 (And.intro (And.intro r140605 r140606) (And.intro (And.intro r140594 join4369) (And.intro r140604 (And.intro (And.intro r140600 (And.intro r140599 (And.intro (And.intro (And.intro r140596 r140595) r140597) r140598))) (And.intro r140603 (And.intro r140602 r140601))))))) (And.intro r140608 r140609)) r140610)) r140612) (And.intro r140631 (And.intro (And.intro (And.intro (And.intro r140613 r140614) (And.intro (And.intro (And.intro r140619 (And.intro r140618 (And.intro (And.intro r140615 r140616) r140617))) (And.intro r140624 (And.intro (And.intro r140622 (And.intro r140620 r140621)) r140623))) r140625)) (And.intro r140626 (And.intro r140627 (And.intro r140628 r140629)))) r140630)))
end N15.Zonal.PlainTree3

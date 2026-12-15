module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001311
import Certificates.Zonal.PlainTree4.Joins.J000730
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join731 : Tape.asks OGrid.model4 40 (hex% "3e0a03e0fafe0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83f0f83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83eaf82a0f83f1a83e0f83e0f83e0a03f1f83ea783e0fabe0fd7f6f83e0fa7e0f83ebfa680f83e0f83e0f8280f83e0f83e0f83e0403e0f83e9f82a0fb7e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "2086dbe108541b762ad222316ceacb857723a831b70a0c6dc2e1d2e9540001c5223e15c62e9d596c55e47400030fad7ed22831b7080000d68b7e34d2d1a1c831b70a4a14c6ee34c62d982ed06db893c3a6910bab2e15c0002fd923c490336dd43d5831b70acdf43d5821b6fb0b6d855b37c00011e6378000a562afb154c5b70aa831b7098acf0aa3175c69b62a800065a0dfc3a6086dbe831b7098aa800029a0de62eb62af0e9b89b0f540005a52237564000a919258002d4eb5fc8ea246494000067693c490436df506d316dc69a0e6dc6b37d31ba1eadc4974ab0636e100001aa0de62e80005a52237565c8fb855418db8400006bad7ed26e1d20006b19258001dcd16f2d080032449b3") :=
  supply% (And.intro (And.intro r21677 join730) (And.intro r21703 (And.intro r21702 (And.intro (And.intro r21678 r21679) (And.intro r21701 (And.intro (And.intro r21690 (And.intro (And.intro r21688 (And.intro r21687 (And.intro r21686 (And.intro (And.intro (And.intro (And.intro r21680 r21681) r21682) r21683) (And.intro r21684 r21685))))) r21689)) (And.intro r21700 (And.intro r21699 (And.intro r21698 (And.intro r21697 (And.intro r21696 (And.intro (And.intro (And.intro r21691 (And.intro r21692 r21693)) r21694) r21695))))))))))))
end N15.Zonal.PlainTree4

module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000426
import Certificates.Zonal.PlainTree4.Cases.B000427
import Certificates.Zonal.PlainTree4.Joins.J000197
import Certificates.Zonal.PlainTree4.Joins.J000198
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join199 : Tape.asks OGrid.model4 63 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "20e6dc6e96523860e6dc6e9640000a659da0ae65650736e35bd963b3d2ba4554b390000cb6b0f85d6d2ee55d69674ecba59a48442aa859752ea54d24ba0e6dc687a307464575cdda4850736e35cdda47c0000e38d1f4b6655d0736e343cdeb75614791b41d1915d738692120e1839b71906ed242b9bb23840002b71a3655d42cba5900014a9676a4db697492ad3b3c2e9d2c90aaa54dd4bad6372ae0005eda30e18839b71a8595ac2e1756f660e6dc6b9c20000a6953c8ae000168c90f95741cdb8c000068855ba59ea556964000b06b5b") :=
  supply% (And.intro (And.intro (And.intro r5690 (And.intro (And.intro (And.intro r5675 r5676) (And.intro r5688 (And.intro (And.intro r5686 (And.intro (And.intro (And.intro r5677 r5678) r5679) (And.intro (And.intro r5684 (And.intro r5683 (And.intro r5682 (And.intro r5680 r5681)))) r5685))) r5687))) r5689)) r5691) (And.intro (And.intro r5735 (And.intro r5734 (And.intro r5733 (And.intro r5732 (And.intro r5731 (And.intro (And.intro r5729 (And.intro (And.intro r5727 (And.intro r5726 (And.intro r5725 join197))) r5728)) r5730)))))) join198))
end N15.Zonal.PlainTree4

module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001414
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1381 : Tape.asks OGrid.model0 79 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f83f5f8280f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "52524c9212b000019cbaf92425641b20000a3ad380009870af492126e56c9271c29752e9c70a400005ed55ce385241ba00009b8d3ce385241b3a377a9710aea470ad22ca71c29000017a74600018f8d3ce385200002f6aac0008cf5a70003dd095c0010f31db0004bd975c00147eb5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r43452 r43453) (And.intro (And.intro (And.intro r43454 r43455) (And.intro r43458 (And.intro r43456 r43457))) (And.intro r43464 (And.intro r43463 (And.intro (And.intro (And.intro r43459 r43460) r43461) r43462))))) (And.intro (And.intro (And.intro r43465 r43466) r43467) (And.intro (And.intro r43468 r43469) (And.intro r43472 (And.intro r43470 r43471))))) r43473) (And.intro r43474 r43475)) r43476) (And.intro (And.intro (And.intro (And.intro r43477 r43478) r43479) (And.intro (And.intro r43480 r43481) r43482)) r43483))
end N15.Zonal.PlainTree0

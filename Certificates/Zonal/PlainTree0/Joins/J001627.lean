module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001560
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1627 : Tape.asks OGrid.model0 75 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83ebf83e0f82a0") (hex% "c9212b64909580000cc9afc921c849b959d2cf22a0000710d4f5ac90b28490e4352926442c80001bee578721a9000019e45600029fad3c390b372d72aa0000530d4e1c86a4000066d55c390b372d72a6955c0000e21a9eb590000efd68c0009ac9ab00055d095c0016f31db") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r51415 (And.intro r51414 (And.intro r51412 r51413))) r51416) r51417) (And.intro (And.intro r51422 r51423) (And.intro (And.intro r51420 (And.intro r51418 r51419)) r51421))) (And.intro (And.intro (And.intro r51429 r51430) (And.intro (And.intro r51427 (And.intro r51426 (And.intro r51424 r51425))) r51428)) (And.intro r51437 (And.intro (And.intro (And.intro r51434 (And.intro (And.intro r51431 r51432) r51433)) r51435) r51436)))) r51438) (And.intro (And.intro r51439 r51440) (And.intro r51441 r51442)))
end N15.Zonal.PlainTree0

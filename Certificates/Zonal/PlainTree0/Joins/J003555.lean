module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003296
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3555 : Tape.asks OGrid.model0 70 (hex% "3e0a0120f83e0fdbe0f83eaf83e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83eaf83e0f83eefd6a0f83e0fb3e0583e0f83f5f8280f8280f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83ebf82a0") (hex% "138e14ba973036da5d2c9a9d569d9916538e1480000bf1ab9c70a5c8aa45951c84938e149932f1a5ea5c00011372b800075cba74732e900001ae456e6c80007ada5b849b95a493000029a75680a8000d76b5b") :=
  supply% (And.intro (And.intro r111529 (And.intro (And.intro r111514 (And.intro r111512 r111513)) (And.intro (And.intro r111524 (And.intro (And.intro r111522 r111523) (And.intro (And.intro (And.intro r111519 (And.intro (And.intro (And.intro r111515 r111516) r111517) r111518)) r111520) r111521))) (And.intro r111525 (And.intro r111526 (And.intro r111527 r111528)))))) (And.intro (And.intro r111530 r111531) (And.intro r111540 (And.intro (And.intro r111538 (And.intro r111537 (And.intro r111536 (And.intro r111532 (And.intro r111533 (And.intro r111534 r111535)))))) r111539))))
end N15.Zonal.PlainTree0

module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002060
import Certificates.Zonal.PlainTree0.Joins.J002108
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2109 : Tape.asks OGrid.model0 63 (hex% "3e0a03e0fafe0fdbe0f83ebf8100f83eaf83e0f83eaf83e0f83f7f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83ebf83e0f83e0f83e0fd7e0f83e9f83e0f83e0a02a0f83eafabe0f83e0f8280f83e0f8280f82a0f83e0f8120a83e0f83e0a03ebf83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "6325321845834da48ae5374bac3cb2d1649320aa934c62ab19548ae214d8c94c86116e6eb1d9b94d249ba5d4b45834c62a885349a6c65522b906ee2650001f2c48f6f0f22a64550e6321845915d72aa5a2e1a6934c62ab61b692641bb8ca885531d9e455b69988eb22e924d069800094c3530002b3d69d030c390d480000cd22b") :=
  supply% (And.intro (And.intro r66460 r66461) (And.intro (And.intro (And.intro (And.intro r66481 (And.intro r66480 (And.intro r66479 (And.intro (And.intro r66477 (And.intro r66476 (And.intro (And.intro r66474 (And.intro r66473 (And.intro (And.intro r66471 (And.intro r66470 (And.intro r66469 (And.intro r66468 (And.intro r66467 (And.intro (And.intro r66465 (And.intro r66464 (And.intro r66462 r66463))) r66466)))))) r66472))) r66475))) r66478)))) r66482) (And.intro r66516 (And.intro r66515 (And.intro join2108 r66514)))) r66517))
end N15.Zonal.PlainTree0

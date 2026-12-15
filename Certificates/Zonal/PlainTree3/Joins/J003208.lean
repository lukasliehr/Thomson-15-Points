module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002814
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3208 : Tape.asks OGrid.model3 55 (hex% "3e0a83e0fabe0a03e0f83eaf83e0f83eaf83e0f83e0f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03e9f83eaf83e0fafe0a83f6f83eafafe0403eafae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0fc7e0f83e0f83eef82a0f83e0f83e0f83ebf83ebf83f6") (hex% "18b1b6b58136d2a40c2ca8ae5171aac50db53b4a9030e3a6e354ca880003368a3724d4d000003191bd303231d1440000abad1a0aac50db53b7958137222da558e9b1436d4e365c74db4a981172220000cda28d95171aa724c82aa980000063233eb457298000bf5223") :=
  supply% (And.intro (And.intro r103507 (And.intro r103506 (And.intro r103505 (And.intro r103504 (And.intro r103503 (And.intro r103502 (And.intro r103501 (And.intro (And.intro r103493 (And.intro r103492 (And.intro r103491 (And.intro r103487 (And.intro (And.intro r103488 r103489) r103490))))) (And.intro r103500 (And.intro r103499 (And.intro r103498 (And.intro r103497 (And.intro (And.intro r103494 r103495) r103496))))))))))))) (And.intro r103528 (And.intro (And.intro r103525 (And.intro r103526 r103527)) (And.intro r103524 (And.intro r103523 (And.intro (And.intro r103514 (And.intro r103513 (And.intro r103512 (And.intro (And.intro r103510 (And.intro r103508 r103509)) r103511)))) (And.intro r103522 (And.intro r103521 (And.intro r103520 (And.intro (And.intro r103518 (And.intro r103515 (And.intro r103516 r103517))) r103519))))))))))
end N15.Zonal.PlainTree3

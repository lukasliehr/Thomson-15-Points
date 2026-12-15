module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000819
import Certificates.Zonal.PlainTree3.Cases.B000820
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join849 : Tape.asks OGrid.model3 65 (hex% "3e0a03e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9fdbe0f83e0f83e0a83ebf83ebf83e0fb3e0fdaa0f83e0fb3e0483e0f82a0f83e0f83e0f8280f83e0f82abf83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "5283229dbc32c9a4955283229000037d68dc9310a6e45482b9d2cdcaea50645372ba495528322992540000a9895800089da4f4a0c8a65935826d25442aa4553926415d24aae573126e364ca9b9535283229a48644a00006d89580005cda4ee964000b7d227") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r27473 r27474) (And.intro r27475 r27476)) (And.intro r27491 (And.intro r27490 (And.intro r27489 (And.intro r27488 (And.intro r27487 (And.intro r27486 (And.intro r27485 (And.intro r27484 (And.intro r27483 (And.intro r27482 (And.intro r27481 (And.intro r27480 (And.intro r27479 (And.intro r27477 r27478))))))))))))))) r27492) (And.intro (And.intro (And.intro r27495 (And.intro r27493 r27494)) (And.intro r27499 (And.intro r27498 (And.intro r27496 r27497)))) (And.intro r27512 (And.intro (And.intro r27510 (And.intro r27509 (And.intro r27508 (And.intro r27507 (And.intro (And.intro r27500 r27501) (And.intro r27502 (And.intro r27503 (And.intro (And.intro r27504 r27505) r27506)))))))) r27511))))
end N15.Zonal.PlainTree3

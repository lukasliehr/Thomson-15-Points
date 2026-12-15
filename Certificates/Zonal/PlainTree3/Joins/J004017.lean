module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003425
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4017 : Tape.asks OGrid.model3 33 (hex% "3e0a81a8fafe0fd7e0f83e9fabeaf83e9f83e0c83e8f8320f82a0f83e0a83eafa2e0f83e0f83e0f83e0ac320f83f6a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0fabe0ac3f6f83e9fafe0383eafaa80f83e0f83e0c2680f83e0f8125a83e0fabe0f83e9c82c0417e0c83e0f83e0f82a0f83e0fa7e0f83ebf83eff83f6") (hex% "52c322d10dd4afa45f528322987db66fa56172bac2dba2d71d170ba907b4afa45f5283229a27dc2ea49f43ed907b85b645f7641a57dc0fb1d30000c010dfd1b4000dacc6f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r129471 (And.intro r129470 (And.intro r129469 (And.intro (And.intro r129467 (And.intro (And.intro (And.intro (And.intro r129463 (And.intro r129462 (And.intro r129461 (And.intro r129459 r129460)))) r129464) r129465) r129466)) r129468)))) (And.intro r129484 (And.intro r129483 (And.intro (And.intro r129481 (And.intro r129480 (And.intro (And.intro (And.intro r129477 (And.intro r129476 (And.intro r129475 (And.intro (And.intro r129472 r129473) r129474)))) r129478) r129479))) r129482)))) r129485) (And.intro r129490 (And.intro r129489 (And.intro r129488 (And.intro r129486 r129487)))))
end N15.Zonal.PlainTree3

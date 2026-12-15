module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001322
import Certificates.Zonal.PlainTree3.Cases.B001323
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1559 : Tape.asks OGrid.model3 33 (hex% "3e0a0120fafe0fd7e0f83e9fabeaf83eaf83e0f83e8f83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f5a83e0f83e8f82a0f83e9f83e0f83e0f83e0a83eaf83ea383e0fabe0a82aff83e9fafe0403e9faa80f83e0f83e0ba680f83e0f8100a83e0fabe0f83e0f82c0483e0f83e0f83e0f82a0f83e0fa3e0f83ebf83ebf83f6") (hex% "a50645263870f4e861d1734a0c8a745ce861b4b2000120c63d441a083b1a5834d283229dbd35106820e269eb2cc9a7634800084622eca9a941914e269c74d85b7a36b115d0c34b0c8b696191680001b622f696743080007aa087d6580009262c3") :=
  supply% (And.intro (And.intro r50463 (And.intro (And.intro (And.intro (And.intro (And.intro r50451 r50452) (And.intro r50449 r50450)) r50453) r50454) (And.intro (And.intro (And.intro (And.intro (And.intro r50458 (And.intro (And.intro r50455 r50456) r50457)) r50459) r50460) r50461) r50462))) (And.intro r50488 (And.intro (And.intro (And.intro (And.intro r50470 (And.intro (And.intro (And.intro (And.intro (And.intro r50464 r50465) r50466) r50467) r50468) r50469)) r50471) r50472) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r50473 r50474) r50475) r50476) r50477) (And.intro (And.intro (And.intro (And.intro (And.intro r50478 r50479) r50480) r50481) r50482) r50483)) r50484) r50485) r50486) r50487))))
end N15.Zonal.PlainTree3

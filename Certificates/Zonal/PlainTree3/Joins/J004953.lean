module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004111
import Certificates.Zonal.PlainTree3.Cases.B004112
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4953 : Tape.asks OGrid.model3 19 (hex% "3e0a03e0fabe0a83e0f83eaf83e0f83ebf83e0f83eaf83e0f82a0f83e0a83e0fabe0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03eaf83eafabe0fafe0a83f6f83e0f83e0f83eafaa80f83e0f83e0f8280f83e0f80e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0fabe0f83eaf83e9f82a0") (hex% "14c0c8c7180000066db3c50db5220f80001575a3e44da49b1a36dad03ee34da49a96000006322fe44d8b1b6b696000006322fd255c89800035f59f000234c48d9534b26b94d8b1b6b7a20e14210854c0000031919d03ee44d2abb1436d4e142e44c0000e7acfe926a58645bc8ab493759e000090c47ee536865654d2c98000dfc9a3") :=
  supply% (And.intro (And.intro r159488 (And.intro r159487 (And.intro (And.intro r159485 (And.intro (And.intro r159470 (And.intro r159469 (And.intro r159468 (And.intro r159466 r159467)))) (And.intro r159484 (And.intro (And.intro r159474 (And.intro r159473 (And.intro r159471 r159472))) (And.intro r159483 (And.intro r159482 (And.intro r159481 (And.intro r159480 (And.intro r159479 (And.intro r159478 (And.intro (And.intro r159475 r159476) r159477))))))))))) r159486))) (And.intro r159511 (And.intro r159510 (And.intro r159509 (And.intro (And.intro (And.intro r159489 (And.intro r159490 (And.intro r159491 (And.intro r159492 r159493)))) (And.intro r159500 (And.intro r159499 (And.intro r159498 (And.intro r159497 (And.intro r159496 (And.intro r159494 r159495))))))) (And.intro r159508 (And.intro r159507 (And.intro (And.intro r159503 (And.intro r159501 r159502)) (And.intro r159506 (And.intro r159504 r159505))))))))))
end N15.Zonal.PlainTree3

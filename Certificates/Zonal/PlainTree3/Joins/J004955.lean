module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004111
import Certificates.Zonal.PlainTree3.Cases.B004112
import Certificates.Zonal.PlainTree3.Cases.B004113
import Certificates.Zonal.PlainTree3.Joins.J004953
import Certificates.Zonal.PlainTree3.Joins.J004954
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4955 : Tape.asks OGrid.model3 25 (hex% "3e0a03e0f83e0a83e0f83eaf83e0f83ebf83e0f83e0f83e0f82a0f83e0a83e0fabe0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83e0f83e0f83e0f83e0a03eaf83eafabe0fafe0a83f6f83e0f83e0f83eafaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83e9f82a0") (hex% "18b1b6b71836d8c9b9a68000018c8dc0002e3abbc50db52eae40001575a3654d729a981918b2a2b9440000e7913e2c6dada4830795c9549b9c7cb89978d575a1757b729995352c00000c645fc89800080b123d2456a9a5935303231c60000019b6cf91362c6dad000037d67ee536926a506453a49ae530000396246ca9a5935aa600028f268f6955a59ea4d4c0c8c7180000066db3c50db5220f80001575a3e44da49b1a36dad03ee34da49a96000006322fe44d8b1b6b696000006322fd255c89800035f59f000234c48d9534b26b94d8b1b6b7a20e14210854c0000031919d03ee44d2abb1436d4e142e44c0000e7acfe926a58645bc8ab493759e000090c47ee536865654d2c98000dfc9a3da55d4aad2cdaa6000892ea8f1436d4c9a1da55d4980002420ab") :=
  supply% (And.intro (And.intro r159465 (And.intro r159464 (And.intro (And.intro r159461 r159462) r159463))) (And.intro (And.intro r159515 (And.intro (And.intro r159513 (And.intro r159512 join4953)) r159514)) (And.intro r159566 (And.intro (And.intro r159564 (And.intro (And.intro r159530 (And.intro r159529 (And.intro r159528 (And.intro (And.intro r159519 (And.intro r159518 (And.intro r159516 r159517))) (And.intro r159527 (And.intro r159526 (And.intro (And.intro r159520 r159521) (And.intro r159525 (And.intro r159524 (And.intro r159522 r159523)))))))))) (And.intro r159563 (And.intro r159562 (And.intro r159561 join4954))))) r159565))))
end N15.Zonal.PlainTree3

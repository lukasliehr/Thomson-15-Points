module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003753
import Certificates.Zonal.PlainTree3.Cases.B003754
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4475 : Tape.asks OGrid.model3 64 (hex% "3e0fdbe0fa7e0a03e0f83eaf83e0f83e0f83e0f83eaf83e0f82a0f83e0fd920f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03eaf83ebf83e0f83e0fdbf6f83e0fb3e0483ecfaa80f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "6286da9624db786e516286da9dbcb728a59531260000afa28fad318a672ba429b8d7293ac50db53b7871836d8daaa624c0000e7451cb2a314dd699caea93a214dc6b80007932a7") :=
  supply% (And.intro (And.intro r144123 (And.intro r144122 (And.intro r144121 (And.intro (And.intro r144119 (And.intro r144118 (And.intro r144117 (And.intro (And.intro r144113 (And.intro r144112 (And.intro r144110 r144111))) (And.intro (And.intro r144114 r144115) r144116))))) r144120)))) (And.intro r144140 (And.intro r144139 (And.intro r144138 (And.intro (And.intro r144136 (And.intro r144135 (And.intro (And.intro r144129 (And.intro r144128 (And.intro r144127 (And.intro (And.intro r144124 r144125) r144126)))) (And.intro r144134 (And.intro (And.intro r144132 (And.intro r144130 r144131)) r144133))))) r144137)))))
end N15.Zonal.PlainTree3

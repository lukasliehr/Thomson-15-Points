module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001486
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1493 : Tape.asks OGrid.model0 69 (hex% "3e0a03e0f83ecfdbe0f83e0fa7e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280fdbe0f83e0f82a0f8120a83e0f83e0f83e0a03e0f83e0f83e0f83e0a02a0f83e0f83e0f83ecf83f6f83e0f8280f83f6f83e0f83e0f83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf8280") (hex% "849b9590573226d1ab09372b424dcac000069893eda6a27522b905175a5e17580d9d53752e31b342ba95368dd849b95a126e567555d4ba953000047d1b742b80004b18afd15ca4d8000fbba5b") :=
  supply% (And.intro (And.intro r47146 (And.intro r47145 (And.intro (And.intro r47127 (And.intro (And.intro r47124 (And.intro r47123 (And.intro r47122 (And.intro r47120 r47121)))) (And.intro r47125 r47126))) (And.intro (And.intro r47143 (And.intro r47142 (And.intro (And.intro r47140 (And.intro r47139 (And.intro r47138 (And.intro r47137 (And.intro (And.intro r47135 (And.intro r47134 (And.intro r47133 (And.intro r47132 (And.intro (And.intro r47130 r47131) (And.intro r47128 r47129)))))) r47136))))) r47141))) r47144)))) (And.intro (And.intro r47147 (And.intro r47148 (And.intro r47149 r47150))) r47151))
end N15.Zonal.PlainTree0

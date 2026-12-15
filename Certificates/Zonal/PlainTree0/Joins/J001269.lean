module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001287
import Certificates.Zonal.PlainTree0.Cases.B001288
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1269 : Tape.asks OGrid.model0 78 (hex% "3e0f83ebf83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f83f5f8280f8280f82a0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "272126e56000034e14dd2cf0b6b7b3ad7691c2b000017e357494932eb00001a70ae000123915d249c70a538e149d2c800026e4573909372b722e000052e14e71c29752ee45560a80002271a7000183ad6edecf0b20002d1975c000ccf657") :=
  supply% (And.intro (And.intro (And.intro r40037 (And.intro (And.intro (And.intro (And.intro r40026 (And.intro r40025 (And.intro r40024 (And.intro r40022 r40023)))) (And.intro (And.intro r40029 (And.intro r40027 r40028)) r40030)) (And.intro (And.intro (And.intro r40033 r40034) r40035) (And.intro r40031 r40032))) r40036)) r40038) (And.intro (And.intro (And.intro r40039 r40040) r40041) (And.intro (And.intro r40042 r40043) (And.intro (And.intro (And.intro r40044 (And.intro (And.intro (And.intro r40045 r40046) r40047) r40048)) r40049) r40050))))
end N15.Zonal.PlainTree0

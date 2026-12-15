module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000849
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join790 : Tape.asks OGrid.model0 34 (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f8280fafe0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83eba83e0f83e0f83e0fdbe0f83ebfafe0fbfe0a03f6f83e0fb7e0f83e0f8280f83e0f8280f8280f83e0f83eba83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "29265d652754932eb74bad24d42d8c534036b59bc2ca9265d63155c2ca85b40360000ad269d49d72aae34d2c9b4eac92aa4997580000d10af000333d69e0d731d9") :=
  supply% (And.intro (And.intro r25146 (And.intro (And.intro (And.intro r25141 r25142) (And.intro r25140 (And.intro (And.intro r25138 (And.intro r25137 (And.intro r25136 (And.intro r25135 (And.intro (And.intro r25125 (And.intro r25120 (And.intro r25121 (And.intro r25122 (And.intro r25123 r25124))))) (And.intro r25134 (And.intro (And.intro r25132 (And.intro r25131 (And.intro r25130 (And.intro r25129 (And.intro r25128 (And.intro r25126 r25127)))))) r25133))))))) r25139))) (And.intro r25145 (And.intro r25143 r25144)))) r25147)
end N15.Zonal.PlainTree0

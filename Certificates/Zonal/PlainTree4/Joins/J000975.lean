module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001795
import Certificates.Zonal.PlainTree4.Cases.B001796
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join975 : Tape.asks OGrid.model4 60 (hex% "3e0fdbe0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a03e0f83f1fb3e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "10e3246b58442ab8d16d2e655500da9515a59d3b36f6785948aeea54e9669235cd9e975a2f642af2ae925dad6a1c648d738692110aada5d24ab8d132aad3b383479575a59a545d4aba5d48aeb7b3c2d9d2ce8b990abad68000aa4c5b") :=
  supply% (And.intro (And.intro r29151 (And.intro (And.intro (And.intro (And.intro r29147 (And.intro (And.intro r29145 (And.intro r29144 (And.intro r29143 (And.intro r29142 (And.intro (And.intro r29140 (And.intro (And.intro (And.intro r29137 (And.intro r29136 (And.intro r29135 (And.intro r29134 (And.intro r29129 (And.intro r29130 (And.intro (And.intro r29131 r29132) r29133))))))) r29138) r29139)) r29141))))) r29146)) r29148) r29149) r29150)) (And.intro r29175 (And.intro r29174 (And.intro r29173 (And.intro (And.intro (And.intro r29170 (And.intro (And.intro r29168 (And.intro (And.intro r29166 (And.intro r29165 (And.intro r29164 (And.intro (And.intro (And.intro (And.intro r29160 (And.intro r29159 (And.intro r29158 (And.intro r29157 (And.intro r29152 (And.intro r29153 (And.intro r29154 (And.intro r29155 r29156)))))))) r29161) r29162) r29163)))) r29167)) r29169)) r29171) r29172)))))
end N15.Zonal.PlainTree4

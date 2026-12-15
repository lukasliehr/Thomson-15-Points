module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002065
import Certificates.Zonal.PlainTree4.Cases.B002066
import Certificates.Zonal.PlainTree4.Joins.J001080
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1081 : Tape.asks OGrid.model4 41 (hex% "3e0a03e0fabe0fdbe0f83ebfc100f83eaf83e0f83e0f83e0f82a0f83e0f83e0703e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e9683e0f83e0fd6a0f83e0fa7e0f83eafaa80f83e0f83e0f8280f83e0f83e0b03e0f83e0f83eaf82a0f83e0f83e0f83e0f8260f83e0f83e0f83e0f83eaf83f5") (hex% "4390936e54c4610ddcb1a126dcae58ac1640001c68a3a774813689549b2b0b3728b49d42cdb9cc1661eceb46849b72a623000029e58f0736e361d960b3ad1a0e6dc6988dad1982c800047e58f0f6689562550001c221bfaeee8a193654efae51693a0003eec4be8b4cb3e414c6309d56dac2d3aa000e51923c03684191f614260b3a28a4d95ca6a77544ab49d20a6967da75589698c2b58d12324a414d6b08c61000046755f6964000b375bb") :=
  supply% (And.intro (And.intro (And.intro (And.intro r32223 (And.intro r32222 (And.intro r32221 (And.intro r32219 r32220)))) (And.intro r32239 (And.intro r32238 (And.intro (And.intro (And.intro r32235 (And.intro r32234 (And.intro r32233 (And.intro r32232 (And.intro r32231 (And.intro r32230 (And.intro r32229 (And.intro r32228 (And.intro (And.intro r32226 (And.intro r32224 r32225)) r32227))))))))) r32236) r32237)))) r32240) (And.intro r32292 (And.intro (And.intro (And.intro r32289 (And.intro (And.intro r32287 (And.intro r32286 (And.intro r32285 (And.intro join1080 r32284)))) r32288)) r32290) r32291)))
end N15.Zonal.PlainTree4

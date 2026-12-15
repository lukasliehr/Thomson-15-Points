module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004297
import Certificates.Zonal.PlainTree3.Cases.B004298
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5070 : Tape.asks OGrid.model3 48 (hex% "3e0a03e0fabe0a83e0f83eaf83e0f83e0f83e0f83e0f83e0f82a0f83e0b03e0f83e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83eaa83e0f83e0f83e0a03e9f83ea383e0fafe0fdbf6f83eafafe0fafeafaa80f83e0f83e0b0280f83e0f83e9a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83e9f82a0") (hex% "62c6daddbca2105832c1a6414ce4a99516286da9414c0000abad1f226e34cc48b4935ca2da54a4f9d68f0aec60db62c4890555ca2c50db5372880001575a7c60db63728bad3000039d24eeb579136d2ae15ca4e8000a168a3") :=
  supply% (And.intro (And.intro r163181 (And.intro r163180 (And.intro r163179 (And.intro r163178 (And.intro (And.intro (And.intro r163173 (And.intro r163174 (And.intro r163175 r163176))) (And.intro (And.intro r163167 (And.intro r163165 r163166)) (And.intro r163172 (And.intro r163171 (And.intro r163170 (And.intro r163168 r163169)))))) r163177))))) (And.intro r163202 (And.intro (And.intro r163200 (And.intro r163199 (And.intro r163198 (And.intro r163197 (And.intro r163196 (And.intro r163195 (And.intro r163194 (And.intro (And.intro r163184 (And.intro r163182 r163183)) (And.intro r163193 (And.intro r163192 (And.intro r163191 (And.intro r163190 (And.intro (And.intro (And.intro (And.intro r163185 r163186) r163187) r163188) r163189))))))))))))) r163201)))
end N15.Zonal.PlainTree3

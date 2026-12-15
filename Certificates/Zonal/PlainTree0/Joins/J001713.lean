module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001621
import Certificates.Zonal.PlainTree0.Cases.B001625
import Certificates.Zonal.PlainTree0.Joins.J001712
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1713 : Tape.asks OGrid.model0 57 (hex% "3e0a03e9fabe0fdbe0f83ebfad00f83ebf83e0b83e0f83e0f82c0f83e0f83e0483e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83eaa83e0f83e0f83e0a03e0f83e9fabe0f83e0a02a0f83e0fafe0f83eaf8280f83e0f8280f82a0f83e0f80e0a83e0f83e0a03ebb83e0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83ecf8280") (hex% "a498c94c86116e5153a2db558f9749120a6da55a09b192990c22d3a2db55729b1f2ed2a8921ab000019414fa09800060311f645522aa2486ac0000664d38001e2cbaf493192990c22b02ad24522b90536da6d04d8c94c861169d1302ed24522b90536da6d04c000241891b22a63abd2ea4d5000173cbafb4a8000d9cb27") :=
  supply% (And.intro (And.intro r54205 (And.intro (And.intro r54203 (And.intro r54202 (And.intro (And.intro r54200 (And.intro (And.intro r54191 (And.intro r54190 (And.intro r54189 (And.intro r54188 (And.intro r54187 (And.intro r54186 (And.intro r54185 (And.intro r54183 r54184)))))))) (And.intro r54199 (And.intro r54198 (And.intro r54197 (And.intro r54196 (And.intro r54195 (And.intro r54194 (And.intro r54192 r54193))))))))) r54201))) r54204)) (And.intro (And.intro (And.intro r54206 r54207) (And.intro r54236 (And.intro r54235 join1712))) r54237))
end N15.Zonal.PlainTree0

module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002315
import Certificates.Zonal.PlainTree0.Cases.B002316
import Certificates.Zonal.PlainTree0.Cases.B002317
import Certificates.Zonal.PlainTree0.Joins.J002477
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2478 : Tape.asks OGrid.model0 70 (hex% "3e0a03e9f83e0fdbe0f83eaf83e0f83eaf83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f83f6a83e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0fabe0f83e0a03f6f83e0f83e0f83eaf8280f83e0f8280f8280f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "44909372b52a6849b95901118aa849b95b8d118ae000070ea8e5554b26b5550ebba9752a6934bb6aa92690ae64c36f6791500015963b60006a21abd12e893190c22dca6db55a49a4df61aac64308b86aae5349bedb55a49800033311f654c8299915202631554e9ad553a9e914d8c86117493322ac35462ab190c22b22a3155a499013000057623fb4aae5353a6b555b69b190c22b22aa74d729b190c22d3a664540000e588fe926da5586a8c556daab554000405d51c8a664bacaa800139f1a796552aa902ef52eb7b3269a926b1d90009150d5c8594490d580000cf22fa54d44b80029368a7") :=
  supply% (And.intro (And.intro r78226 (And.intro r78225 (And.intro (And.intro r78155 r78156) (And.intro r78224 (And.intro (And.intro (And.intro (And.intro r78220 (And.intro (And.intro r78218 (And.intro (And.intro r78216 join2477) r78217)) r78219)) r78221) r78222) r78223))))) (And.intro r78252 (And.intro (And.intro (And.intro r78247 (And.intro (And.intro (And.intro r78244 (And.intro (And.intro r78242 (And.intro (And.intro r78240 (And.intro r78239 (And.intro r78238 (And.intro r78237 (And.intro r78236 (And.intro r78235 (And.intro (And.intro r78230 (And.intro r78227 (And.intro r78228 r78229))) (And.intro r78234 (And.intro r78233 (And.intro r78231 r78232)))))))))) r78241)) r78243)) r78245) r78246)) (And.intro r78248 (And.intro r78249 r78250))) r78251)))
end N15.Zonal.PlainTree0

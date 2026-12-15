module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001461
import Certificates.Zonal.PlainTree0.Cases.B001462
import Certificates.Zonal.PlainTree0.Joins.J001464
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1465 : Tape.asks OGrid.model0 76 (hex% "3e0a0120f83e0fdbe0f83e0fabe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f5a83e0f83e0f83e0f83e0f83e0f83e0fabe0f83e0f83e0f83e0f83e0fdaa0f83e0f83e0f83e0f82a0f83e0f83e0f83f6f83e0f83e0f83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "424dcad9242560000334aaf2484add4b9c973129a554000156499c24c9212b6b59d25542eb4ecf0ae725442aad2ccaaea26dd2fb2484ad42ea89b70ae74b2e4a88554aae000104c49e955000175dcaf09372b424dcac000069895c24dcad4aa800014b92f64c242b800063c933849b95a89952aa955d48a612649095b4eae49095b8d572aad3aae4aa499000064624fc2ba89910aaa1752ab80007eee57849b959892800029a5560005f6d2d8001f99357d4b800260dbdb") :=
  supply% (And.intro (And.intro r46182 (And.intro (And.intro (And.intro (And.intro (And.intro r46124 r46125) r46126) (And.intro (And.intro r46141 (And.intro r46140 (And.intro r46139 (And.intro r46138 (And.intro r46137 (And.intro (And.intro r46133 (And.intro r46132 (And.intro (And.intro r46130 (And.intro r46129 (And.intro r46127 r46128))) r46131))) (And.intro (And.intro r46134 r46135) r46136))))))) r46142)) (And.intro (And.intro r46147 (And.intro r46146 (And.intro r46145 (And.intro r46143 r46144)))) r46148)) join1464)) (And.intro (And.intro r46188 (And.intro (And.intro r46183 (And.intro r46184 (And.intro r46185 r46186))) r46187)) (And.intro (And.intro r46191 r46192) (And.intro r46189 r46190))))
end N15.Zonal.PlainTree0

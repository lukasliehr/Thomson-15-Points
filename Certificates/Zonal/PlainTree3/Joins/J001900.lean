module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001694
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1900 : Tape.asks OGrid.model3 64 (hex% "3e0a83e0f83e0a83e0f83e9f83ecf83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83eaf83e0fabeafa680f83e0f83e0f8280f83e0f83e0a83e0f83e0f83ebf83f6f83e0f83e0f83e0f82a0f83e0f83e0f828af83e0f82a0") (hex% "5243225a48644bd4ab857000039d15642aa941914d243225000037489e9d3752aa48644bb48a913752a000090ea9f85710ae9575490c8970d56d26ea55c2b88554ab20000eba2ac000d8312b") :=
  supply% (And.intro (And.intro (And.intro r61171 (And.intro r61170 (And.intro r61169 (And.intro r61164 (And.intro r61165 (And.intro r61166 (And.intro r61167 r61168))))))) (And.intro r61185 (And.intro r61184 (And.intro r61183 (And.intro (And.intro r61176 (And.intro r61172 (And.intro r61173 (And.intro r61174 r61175)))) (And.intro r61182 (And.intro r61181 (And.intro (And.intro r61179 r61180) (And.intro r61177 r61178))))))))) (And.intro r61192 (And.intro (And.intro r61188 (And.intro r61189 (And.intro r61190 r61191))) (And.intro r61186 r61187))))
end N15.Zonal.PlainTree3

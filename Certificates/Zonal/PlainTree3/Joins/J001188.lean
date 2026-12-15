module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000999
import Certificates.Zonal.PlainTree3.Cases.B001000
import Certificates.Zonal.PlainTree3.Joins.J001186
import Certificates.Zonal.PlainTree3.Joins.J001187
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1188 : Tape.asks OGrid.model3 38 (hex% "3e0a0100fafeefd7e0f83e9fafe0f83ecf83e0f83e0f83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eaf83e0fb7eefdaa0f83e0fb7e0483ebfabf6f83e0f83e0f83f5f83e0f83e0a83e0fabe0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83eaf82a0") (hex% "c50db52c0bb1636d6c3a6c454c0bb6f4d2c1a783c91400042313fc1858afad516306db1c585a08b615202edbd281a58175aa2000127487dd514b22414d70a9932e8a2654dc6aae5341a6314d4a0c8a6d4f643a4145a29ae155222b9552c799553aa264cbc6a8c5341a66292a4d800085ed27a506453b7a6e156226c5856a8b924a0a664cba289953521eb94d2c89d515283229e492828b4535222963cea899553265b94c00028b693c1a6314dc6a8000f13127") :=
  supply% (And.intro (And.intro r38425 (And.intro r38424 join1186)) (And.intro (And.intro r38443 (And.intro (And.intro r38441 (And.intro r38440 (And.intro r38439 (And.intro (And.intro r38437 (And.intro r38436 (And.intro r38435 (And.intro r38434 (And.intro r38433 (And.intro r38432 (And.intro r38431 (And.intro r38430 (And.intro r38426 (And.intro r38427 (And.intro r38428 r38429))))))))))) r38438)))) r38442)) (And.intro r38479 (And.intro r38478 (And.intro r38477 (And.intro r38476 (And.intro r38475 (And.intro r38474 (And.intro (And.intro r38472 join1187) r38473)))))))))
end N15.Zonal.PlainTree3

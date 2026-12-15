module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003519
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4173 : Tape.asks OGrid.model3 52 (hex% "3e0a8100fabe0fd7e0f83e9fabebf83eaf83e0f83e9f83e0f83e0f83e0a83ea383e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e0a83e0f83e0f83e0a03eaf83ebfa3e0fa7e0fdbf6f83e0fabe0503eafa680f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e0f82a0fa3e0f83e0f83e0f8280f83e0f83e0f83eaf83ebf82a0") (hex% "c58db5aeceb0b6cc6d64d3d1b645f72baa0ddd9061f4f596207cc1a7634e2c6dad87d3b1a40001c8843dbd389a716149994144ca8a5935aa6") :=
  supply% (And.intro r134382 (And.intro r134381 (And.intro r134380 (And.intro r134379 (And.intro (And.intro r134377 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r134355 r134356) r134357) r134358) (And.intro (And.intro (And.intro r134372 (And.intro r134371 (And.intro (And.intro (And.intro r134368 (And.intro r134367 (And.intro r134366 (And.intro (And.intro (And.intro (And.intro (And.intro r134361 (And.intro r134359 r134360)) r134362) r134363) r134364) r134365)))) r134369) r134370))) r134373) r134374)) r134375) r134376)) r134378)))))
end N15.Zonal.PlainTree3

module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003832
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4606 : Tape.asks OGrid.model3 59 (hex% "3e0fdbe0fa7eda03e0f83e9f83e0f83e0f83e0f83eaf83e0f82a0f83e0a8100f83e0f83e0f83e0f83e0a83e0fa7f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0a03f6f83e9fbbe0583eafaa80f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8120f83ebf82a0") (hex% "c50db53a28a90f6c22b53d728a89b53a2e43ce4a90553126e175c6bb1236d2ec22dbcb728a9d15136724c82a989371ae000144ca9fad52932") :=
  supply% (And.intro r148448 (And.intro r148447 (And.intro (And.intro r148431 (And.intro r148430 (And.intro r148429 (And.intro r148428 (And.intro r148427 (And.intro r148426 (And.intro r148425 (And.intro (And.intro r148421 (And.intro r148422 r148423)) r148424)))))))) (And.intro r148446 (And.intro r148445 (And.intro r148444 (And.intro r148443 (And.intro r148442 (And.intro r148441 (And.intro r148440 (And.intro r148439 (And.intro r148438 (And.intro r148437 (And.intro r148436 (And.intro r148432 (And.intro r148433 (And.intro r148434 r148435)))))))))))))))))
end N15.Zonal.PlainTree3

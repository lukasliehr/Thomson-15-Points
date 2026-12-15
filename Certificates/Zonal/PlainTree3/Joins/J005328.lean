module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004628
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5328 : Tape.asks OGrid.model3 62 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6fd7e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0483e0f83e0fdbf6f83e0f83e0503ebf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "6246da5a55db4cb454dcae63b344a88576246da5da5c829b95532a6314d72aa4535aa6d154e9675accb2a63b36f6695753ae215d44a800094e9df") :=
  supply% (And.intro (And.intro r171493 (And.intro r171492 (And.intro r171491 (And.intro r171490 (And.intro (And.intro (And.intro r171487 (And.intro (And.intro (And.intro r171484 (And.intro r171483 (And.intro r171482 (And.intro r171481 (And.intro r171480 (And.intro r171479 (And.intro r171474 (And.intro r171475 (And.intro r171476 (And.intro r171477 r171478)))))))))) r171485) r171486)) r171488) r171489))))) (And.intro r171502 (And.intro r171501 (And.intro (And.intro r171499 (And.intro (And.intro r171494 (And.intro r171495 (And.intro r171496 r171497))) r171498)) r171500))))
end N15.Zonal.PlainTree3
